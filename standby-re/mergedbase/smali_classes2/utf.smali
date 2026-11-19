.class public final Lutf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lb4f;Le5g;Lwmf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lutf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lutf;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lutf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lutf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lutf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lutf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3f;Lu7g;Lpxe;Lsfe;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lutf;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutf;->b:Landroid/content/Context;

    iput-object p2, p0, Lutf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lutf;->f:Ljava/lang/Object;

    iput-object p4, p0, Lutf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lutf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lutf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lutf;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsfe;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lj5g;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    return v0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lutf;->b:Landroid/content/Context;

    .line 25
    .line 26
    instance-of p1, p0, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lvfe;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :try_start_0
    iget-object p0, p2, Lf5g;->v:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string p1, "tab_url"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_1
    return v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-byte v0, v1, Lutf;->a:B

    .line 8
    .line 9
    iget-object v2, v1, Lutf;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lyvf;

    .line 16
    .line 17
    new-instance v6, Landroid/view/View;

    .line 18
    .line 19
    iget-object v7, v1, Lutf;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v7, Lvme;->N:Lvme;

    .line 25
    .line 26
    iget-object v8, v4, Lf5g;->u:Ljava/util/List;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lg5g;

    .line 34
    .line 35
    invoke-direct {v0, v6, v5, v7, v8}, Laud;-><init>(Landroid/view/View;Ly0f;Lf8f;Lg5g;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lq8f;

    .line 39
    .line 40
    invoke-direct {v6, v3, v4, v5}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lutf;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ly3f;

    .line 46
    .line 47
    new-instance v5, Lx3f;

    .line 48
    .line 49
    iget-object v7, v3, Ly3f;->d:Lu3f;

    .line 50
    .line 51
    iget-object v3, v3, Ly3f;->e:Ly3f;

    .line 52
    .line 53
    invoke-direct {v5, v7, v3, v6, v0}, Lx3f;-><init>(Lu3f;Ly3f;Lq8f;Laud;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lrfe;

    .line 57
    .line 58
    iget-object v3, v5, Lx3f;->n:Lwmh;

    .line 59
    .line 60
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v11, v3

    .line 65
    check-cast v11, Lpbf;

    .line 66
    .line 67
    iget-object v3, v5, Lx3f;->q:Lwmh;

    .line 68
    .line 69
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v12, v3

    .line 74
    check-cast v12, Lybf;

    .line 75
    .line 76
    iget-object v3, v5, Lx3f;->s:Lwmh;

    .line 77
    .line 78
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v13, v3

    .line 83
    check-cast v13, Ldff;

    .line 84
    .line 85
    iget-object v3, v5, Lx3f;->B:Lwmh;

    .line 86
    .line 87
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v14, v3

    .line 92
    check-cast v14, Laff;

    .line 93
    .line 94
    iget-object v3, v5, Lx3f;->h:Lwmh;

    .line 95
    .line 96
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v15, v3

    .line 101
    check-cast v15, Lk6f;

    .line 102
    .line 103
    new-instance v10, Ls20;

    .line 104
    .line 105
    invoke-direct/range {v10 .. v15}, Ls20;-><init>(Lpbf;Lybf;Ldff;Laff;Lk6f;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v4, Lf5g;->s:Lj5g;

    .line 109
    .line 110
    iget-object v4, v3, Lj5g;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v3, Lj5g;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v0, v10, v4, v3}, Lrfe;-><init>(Lmdg;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v12, v2

    .line 118
    check-cast v12, Lu7g;

    .line 119
    .line 120
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v2, Lwgf;

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    invoke-direct {v2, v1, v0, v9, v3}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lutf;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lpxe;

    .line 132
    .line 133
    new-instance v1, Le2g;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v1, v2, v3}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Ls20;

    .line 140
    .line 141
    sget-object v15, Lu7g;->d:Lcyg;

    .line 142
    .line 143
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const/4 v14, 0x0

    .line 150
    sget-object v13, Ls7g;->R:Ls7g;

    .line 151
    .line 152
    invoke-direct/range {v11 .. v17}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v11, Ls20;->H:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lu7g;

    .line 158
    .line 159
    invoke-virtual {v11}, Ls20;->I()Lr7g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Ls7g;->S:Ls7g;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v5}, Lx3f;->t()La7f;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ldoe;

    .line 178
    .line 179
    invoke-direct {v2, v1, v3}, Ldoe;-><init>(Lbh6;B)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lqxe;->h:Lpxe;

    .line 183
    .line 184
    new-instance v3, Ls20;

    .line 185
    .line 186
    iget-object v4, v0, Ls20;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lbh6;

    .line 189
    .line 190
    iget-object v5, v0, Ls20;->H:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lu7g;

    .line 193
    .line 194
    move-object v6, v5

    .line 195
    iget-object v5, v0, Ls20;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v7, v0, Ls20;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v8, v0, Ls20;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Lbh6;

    .line 204
    .line 205
    iget-object v0, v0, Ls20;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v4, v2, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v4, v6

    .line 214
    move-object v6, v7

    .line 215
    move-object v7, v8

    .line 216
    move-object v8, v0

    .line 217
    invoke-direct/range {v3 .. v9}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ls20;->I()Lr7g;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_0
    sget-object v0, Lgfe;->Ue:Lbfe;

    .line 226
    .line 227
    sget-object v6, Lp6e;->e:Lp6e;

    .line 228
    .line 229
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_0

    .line 242
    .line 243
    check-cast v2, Lwmf;

    .line 244
    .line 245
    invoke-virtual {v2}, Lwmf;->a()Ldye;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "action"

    .line 250
    .line 251
    const-string v6, "cstm_tbs_rndr"

    .line 252
    .line 253
    invoke-virtual {v0, v2, v6}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ldye;->k()V

    .line 257
    .line 258
    .line 259
    :cond_0
    :try_start_0
    iget-object v0, v4, Lf5g;->v:Lorg/json/JSONObject;

    .line 260
    .line 261
    const-string v2, "tab_url"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    goto :goto_0

    .line 268
    :catch_0
    move-object v0, v5

    .line 269
    :goto_0
    if-eqz v0, :cond_1

    .line 270
    .line 271
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :cond_1
    move-object v2, v5

    .line 276
    iget-object v0, v3, Lr5g;->b:Laud;

    .line 277
    .line 278
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v5, v0

    .line 281
    check-cast v5, Lh5g;

    .line 282
    .line 283
    sget-object v7, Lcyg;->b:Lcyg;

    .line 284
    .line 285
    new-instance v0, Lttf;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct/range {v0 .. v6}, Lttf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v1, Lutf;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    invoke-static {v7, v0, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
