.class public final Lquf;
.super Lruf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Lu3f;

.field public final c:Libf;

.field public final d:Llef;

.field public final e:Lvuf;

.field public final f:Ldtf;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu3f;Legf;Libf;Llef;Lvuf;Ldtf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lquf;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lquf;->b:Lu3f;

    iput-object p2, p0, Lquf;->g:Ljava/lang/Object;

    iput-object p3, p0, Lquf;->c:Libf;

    iput-object p4, p0, Lquf;->d:Llef;

    iput-object p5, p0, Lquf;->e:Lvuf;

    iput-object p6, p0, Lquf;->f:Ldtf;

    return-void
.end method

.method public constructor <init>(Lu3f;Libf;Llef;Ls5g;Lvuf;Ldtf;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lquf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lquf;->b:Lu3f;

    .line 8
    .line 9
    iput-object p2, p0, Lquf;->c:Libf;

    .line 10
    .line 11
    iput-object p3, p0, Lquf;->d:Llef;

    .line 12
    .line 13
    iput-object p4, p0, Lquf;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lquf;->e:Lvuf;

    .line 16
    .line 17
    iput-object p6, p0, Lquf;->f:Ldtf;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lu3f;Libf;Lzvf;Llef;Lvuf;Ldtf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lquf;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lquf;->b:Lu3f;

    iput-object p2, p0, Lquf;->c:Libf;

    iput-object p3, p0, Lquf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lquf;->d:Llef;

    iput-object p5, p0, Lquf;->e:Lvuf;

    iput-object p6, p0, Lquf;->f:Ldtf;

    return-void
.end method


# virtual methods
.method public final c(Lv5g;Landroid/os/Bundle;Lf5g;Lr5g;)Lr7g;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-byte v5, v0, Lquf;->a:B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const-class v7, Llef;

    .line 15
    .line 16
    iget-object v8, v0, Lquf;->b:Lu3f;

    .line 17
    .line 18
    iget-object v9, v0, Lquf;->f:Ldtf;

    .line 19
    .line 20
    iget-object v10, v0, Lquf;->g:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    iget-object v12, v0, Lquf;->e:Lvuf;

    .line 24
    .line 25
    iget-object v13, v0, Lquf;->c:Libf;

    .line 26
    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iput-object v1, v13, Libf;->b:Lv5g;

    .line 31
    .line 32
    iput-object v2, v13, Libf;->c:Landroid/os/Bundle;

    .line 33
    .line 34
    new-instance v1, Lq8f;

    .line 35
    .line 36
    invoke-direct {v1, v4, v3, v12, v11}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v13, Libf;->e:Lq8f;

    .line 40
    .line 41
    sget-object v1, Lgfe;->A4:Lbfe;

    .line 42
    .line 43
    sget-object v2, Lp6e;->e:Lp6e;

    .line 44
    .line 45
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    check-cast v10, Ls5g;

    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    iput-object v10, v13, Libf;->d:Ls5g;

    .line 64
    .line 65
    :cond_0
    sget-object v1, Lgfe;->B4:Lbfe;

    .line 66
    .line 67
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iput-object v9, v13, Libf;->f:Ldtf;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v8}, Lu3f;->k()Los1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Libf;

    .line 88
    .line 89
    invoke-direct {v2, v13}, Libf;-><init>(Libf;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Los1;->f:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v0, v0, Lquf;->d:Llef;

    .line 95
    .line 96
    iput-object v0, v1, Los1;->e:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v1}, Los1;->O()Lh4f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lh4f;->zza()Lx9f;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lx9f;->b()Lr7g;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lx9f;->c(Lbh6;)Lr7g;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_0
    iput-object v1, v13, Libf;->b:Lv5g;

    .line 116
    .line 117
    iput-object v2, v13, Libf;->c:Landroid/os/Bundle;

    .line 118
    .line 119
    new-instance v1, Lq8f;

    .line 120
    .line 121
    invoke-direct {v1, v4, v3, v12, v11}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v13, Libf;->e:Lq8f;

    .line 125
    .line 126
    sget-object v1, Lgfe;->B4:Lbfe;

    .line 127
    .line 128
    sget-object v2, Lp6e;->e:Lp6e;

    .line 129
    .line 130
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iput-object v9, v13, Libf;->f:Ldtf;

    .line 145
    .line 146
    :cond_2
    iget-object v15, v8, Lu3f;->b:Lu3f;

    .line 147
    .line 148
    new-instance v1, Libf;

    .line 149
    .line 150
    invoke-direct {v1, v13}, Libf;-><init>(Libf;)V

    .line 151
    .line 152
    .line 153
    check-cast v10, Lzvf;

    .line 154
    .line 155
    iget-object v0, v0, Lquf;->d:Llef;

    .line 156
    .line 157
    invoke-static {v0, v7}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const-class v2, Lzvf;

    .line 161
    .line 162
    invoke-static {v10, v2}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    new-instance v14, Lb4f;

    .line 166
    .line 167
    new-instance v2, Lpdf;

    .line 168
    .line 169
    invoke-direct {v2, v6}, Lpdf;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lth7;

    .line 173
    .line 174
    const/16 v4, 0x18

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v3, v4, v5}, Lth7;-><init>(BZ)V

    .line 178
    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    move-object/from16 v17, v0

    .line 185
    .line 186
    move-object/from16 v18, v1

    .line 187
    .line 188
    move-object/from16 v16, v2

    .line 189
    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    move-object/from16 v20, v10

    .line 193
    .line 194
    invoke-direct/range {v14 .. v22}, Lb4f;-><init>(Lu3f;Lpdf;Llef;Libf;Lth7;Lzvf;Lg4g;Lt3g;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v14, Lb4f;->o:Lwmh;

    .line 198
    .line 199
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lx9f;

    .line 204
    .line 205
    invoke-virtual {v0}, Lx9f;->b()Lr7g;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lx9f;->c(Lbh6;)Lr7g;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_1
    iput-object v1, v13, Libf;->b:Lv5g;

    .line 215
    .line 216
    iput-object v2, v13, Libf;->c:Landroid/os/Bundle;

    .line 217
    .line 218
    new-instance v1, Lq8f;

    .line 219
    .line 220
    invoke-direct {v1, v4, v3, v12, v11}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v13, Libf;->e:Lq8f;

    .line 224
    .line 225
    sget-object v1, Lgfe;->B4:Lbfe;

    .line 226
    .line 227
    sget-object v2, Lp6e;->e:Lp6e;

    .line 228
    .line 229
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_3

    .line 242
    .line 243
    iput-object v9, v13, Libf;->f:Ldtf;

    .line 244
    .line 245
    :cond_3
    iget-object v15, v8, Lu3f;->b:Lu3f;

    .line 246
    .line 247
    new-instance v1, Libf;

    .line 248
    .line 249
    invoke-direct {v1, v13}, Libf;-><init>(Libf;)V

    .line 250
    .line 251
    .line 252
    check-cast v10, Legf;

    .line 253
    .line 254
    new-instance v2, Lth7;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/16 v4, 0x14

    .line 258
    .line 259
    invoke-direct {v2, v3, v4}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lquf;->d:Llef;

    .line 263
    .line 264
    invoke-static {v0, v7}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 265
    .line 266
    .line 267
    const-class v3, Legf;

    .line 268
    .line 269
    invoke-static {v10, v3}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    new-instance v14, Ls3f;

    .line 273
    .line 274
    new-instance v3, Lpdf;

    .line 275
    .line 276
    invoke-direct {v3, v6}, Lpdf;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lgrh;->m()Lth7;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    move-object/from16 v19, v0

    .line 288
    .line 289
    move-object/from16 v20, v1

    .line 290
    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    move-object/from16 v18, v3

    .line 294
    .line 295
    move-object/from16 v17, v10

    .line 296
    .line 297
    invoke-direct/range {v14 .. v23}, Ls3f;-><init>(Lu3f;Lth7;Legf;Lpdf;Llef;Libf;Lth7;Lg4g;Lt3g;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14}, Ls3f;->a()Lx9f;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lx9f;->b()Lr7g;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Lx9f;->c(Lbh6;)Lr7g;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
