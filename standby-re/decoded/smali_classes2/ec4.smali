.class public final synthetic Lec4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin;ZZLhe2;Lzj5;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lec4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lec4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lec4;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lec4;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lec4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lec4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lec4;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lxh4;Lzh4;Lzh4;ZZ)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lec4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lec4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lec4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lec4;->H:Ljava/lang/Object;

    iput-boolean p5, p0, Lec4;->b:Z

    iput-boolean p6, p0, Lec4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Llc6;Lab4;ZZLfob;Lgr7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lec4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lec4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lec4;->b:Z

    iput-boolean p4, p0, Lec4;->c:Z

    iput-object p5, p0, Lec4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lec4;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lec4;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lec4;->c:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lec4;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    iget-object v7, v0, Lec4;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lec4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lec4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lec4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lin;

    .line 25
    .line 26
    check-cast v9, Lhe2;

    .line 27
    .line 28
    check-cast v8, Lzj5;

    .line 29
    .line 30
    check-cast v7, Landroid/app/Activity;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v1, Ljn;->O1:Ljn;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, Ljn;->P1:Ljn;

    .line 46
    .line 47
    :goto_0
    if-eqz v10, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    new-array v5, v5, [Ll48;

    .line 51
    .line 52
    move-object v11, v10

    .line 53
    check-cast v11, Lj20;

    .line 54
    .line 55
    invoke-virtual {v11, v1, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const-string v0, "configsPage"

    .line 63
    .line 64
    check-cast v10, Lj20;

    .line 65
    .line 66
    invoke-virtual {v10, v0}, Lj20;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-nez v3, :cond_3

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v0, Lfp8;

    .line 75
    .line 76
    const/16 v1, 0x18

    .line 77
    .line 78
    invoke-direct {v0, v8, v7, v4, v1}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {v9, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-object v6

    .line 86
    :pswitch_0
    check-cast v10, Llc6;

    .line 87
    .line 88
    check-cast v9, Lab4;

    .line 89
    .line 90
    check-cast v8, Lfob;

    .line 91
    .line 92
    check-cast v7, Lgr7;

    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ldr7;

    .line 97
    .line 98
    invoke-virtual {v10}, Llc6;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-static {v9}, Lab4;->b(Lab4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-nez v3, :cond_5

    .line 109
    .line 110
    iget-object v1, v10, Llc6;->c:Lxxa;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    check-cast v1, Lw03;

    .line 115
    .line 116
    invoke-virtual {v1}, Lw03;->b()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    invoke-virtual {v10}, Llc6;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v10}, Llc6;->a()Lzv4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lzv4;->b:Lzv4;

    .line 132
    .line 133
    if-eq v1, v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v10}, Llc6;->d()Lgpb;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    iget-wide v2, v0, Ldr7;->a:J

    .line 142
    .line 143
    iget-object v0, v10, Llc6;->d:Lrd5;

    .line 144
    .line 145
    iget-object v8, v10, Llc6;->v:Lhd2;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3, v5}, Lgpb;->b(JZ)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-interface {v7, v1}, Lgr7;->i(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v0, v0, Lrd5;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Loob;

    .line 158
    .line 159
    invoke-static {v1, v1}, Laq2;->j(II)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    const/4 v3, 0x5

    .line 164
    invoke-static {v0, v4, v1, v2, v3}, Loob;->a(Loob;Lcz;JI)Loob;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v8, v0}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v0, v10, Llc6;->a:Lsmb;

    .line 172
    .line 173
    iget-object v0, v0, Lsmb;->a:Lcz;

    .line 174
    .line 175
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_7

    .line 182
    .line 183
    sget-object v0, Lzv4;->c:Lzv4;

    .line 184
    .line 185
    iget-object v1, v10, Llc6;->k:Lw58;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {v8, v0}, Lfob;->d(Ldr7;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    return-object v6

    .line 195
    :pswitch_1
    check-cast v10, Ljava/util/List;

    .line 196
    .line 197
    move-object v1, v9

    .line 198
    check-cast v1, Lxh4;

    .line 199
    .line 200
    move-object v9, v8

    .line 201
    check-cast v9, Lzh4;

    .line 202
    .line 203
    check-cast v7, Lzh4;

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    check-cast v2, La56;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-instance v15, Lw40;

    .line 217
    .line 218
    const/16 v4, 0xe

    .line 219
    .line 220
    invoke-direct {v15, v10, v4}, Lw40;-><init>(Ljava/util/List;B)V

    .line 221
    .line 222
    .line 223
    move-object v8, v10

    .line 224
    move-object v10, v7

    .line 225
    new-instance v7, Loc4;

    .line 226
    .line 227
    iget-boolean v11, v0, Lec4;->b:Z

    .line 228
    .line 229
    iget-boolean v12, v0, Lec4;->c:Z

    .line 230
    .line 231
    invoke-direct/range {v7 .. v12}, Loc4;-><init>(Ljava/util/List;Lzh4;Lzh4;ZZ)V

    .line 232
    .line 233
    .line 234
    move v0, v12

    .line 235
    new-instance v4, Lgz1;

    .line 236
    .line 237
    const v8, -0x4297e015

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v8, v5, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    move-object v11, v2

    .line 246
    move v12, v3

    .line 247
    move-object/from16 v16, v4

    .line 248
    .line 249
    invoke-virtual/range {v11 .. v16}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 250
    .line 251
    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    new-instance v2, Lju;

    .line 255
    .line 256
    invoke-direct {v2, v5, v1, v0}, Lju;-><init>(BLxh4;Z)V

    .line 257
    .line 258
    .line 259
    new-instance v15, Lgz1;

    .line 260
    .line 261
    const v0, 0x9d5a88

    .line 262
    .line 263
    .line 264
    invoke-direct {v15, v0, v5, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v16, 0x6

    .line 268
    .line 269
    const-string v12, "permission-shortcut"

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-static/range {v11 .. v16}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 274
    .line 275
    .line 276
    :cond_8
    return-object v6

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
