.class public final Lyp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvp6;


# instance fields
.field public final a:Lko6;

.field public final b:Lwp6;


# direct methods
.method public constructor <init>(Lko6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyp6;->a:Lko6;

    .line 8
    .line 9
    new-instance p1, Lwp6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lwp6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyp6;->b:Lwp6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyc2;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v0, p6

    .line 8
    .line 9
    const-string v2, "Lyrics cache hit for \""

    .line 10
    .line 11
    instance-of v5, v0, Lxp6;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lxp6;

    .line 17
    .line 18
    iget v6, v5, Lxp6;->f:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lxp6;->f:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lxp6;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Lxp6;-><init>(Lyp6;Lyc2;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v7, Lxp6;->d:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, Lie2;->a:Lie2;

    .line 40
    .line 41
    iget v5, v7, Lxp6;->f:I

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v2, v7, Lxp6;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v7, Lxp6;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v7, Lxp6;->a:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk35; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    :cond_3
    return-object v10

    .line 83
    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v11, "|"

    .line 100
    .line 101
    invoke-static {v5, v11, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v5, v1, Lyp6;->b:Lwp6;

    .line 106
    .line 107
    monitor-enter v5

    .line 108
    :try_start_1
    iget-object v0, v1, Lyp6;->b:Lwp6;

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Lwp6;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Losb;->a:Llf2;

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, "\" by \""

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, "\""

    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-array v3, v9, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lyp6;->b:Lwp6;

    .line 149
    .line 150
    invoke-virtual {v0, v11}, Lwp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    monitor-exit v5

    .line 155
    return-object v0

    .line 156
    :cond_5
    monitor-exit v5

    .line 157
    :try_start_2
    iget-object v2, v1, Lyp6;->a:Lko6;

    .line 158
    .line 159
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    move-object/from16 v5, p3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move-object v5, v10

    .line 169
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 170
    .line 171
    move-wide/from16 v12, p4

    .line 172
    .line 173
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    cmp-long v12, v12, v14

    .line 183
    .line 184
    if-gtz v12, :cond_7

    .line 185
    .line 186
    move-object v0, v10

    .line 187
    :cond_7
    iput-object v3, v7, Lxp6;->a:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v4, v7, Lxp6;->b:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v11, v7, Lxp6;->c:Ljava/lang/String;

    .line 192
    .line 193
    iput v6, v7, Lxp6;->f:I

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    invoke-interface/range {v2 .. v7}, Lko6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxc2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_2
    .catch Lk35; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 200
    if-ne v0, v8, :cond_8

    .line 201
    .line 202
    return-object v8

    .line 203
    :cond_8
    move-object/from16 v4, p1

    .line 204
    .line 205
    move-object/from16 v3, p2

    .line 206
    .line 207
    move-object v2, v11

    .line 208
    :goto_3
    :try_start_3
    check-cast v0, Lno6;

    .line 209
    .line 210
    invoke-static {v0}, Lezh;->e(Lno6;)Lzp6;

    .line 211
    .line 212
    .line 213
    move-result-object v10
    :try_end_3
    .catch Lk35; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 214
    goto :goto_8

    .line 215
    :catch_0
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :catch_1
    move-exception v0

    .line 218
    goto :goto_7

    .line 219
    :goto_4
    move-object/from16 v4, p1

    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :goto_5
    move-object/from16 v4, p1

    .line 225
    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    move-object v2, v11

    .line 229
    goto :goto_7

    .line 230
    :catch_2
    move-exception v0

    .line 231
    goto :goto_4

    .line 232
    :goto_6
    sget-object v1, Losb;->a:Llf2;

    .line 233
    .line 234
    const-string v2, "Lyrics lookup failed for \""

    .line 235
    .line 236
    const-string v5, "\" by \""

    .line 237
    .line 238
    const-string v6, "\""

    .line 239
    .line 240
    invoke-static {v2, v4, v5, v3, v6}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-array v3, v9, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v1, v0, v2, v3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v10

    .line 250
    :catch_3
    move-exception v0

    .line 251
    goto :goto_5

    .line 252
    :goto_7
    invoke-virtual {v0}, Lk35;->a()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const/16 v6, 0x194

    .line 257
    .line 258
    if-eq v5, v6, :cond_9

    .line 259
    .line 260
    sget-object v1, Losb;->a:Llf2;

    .line 261
    .line 262
    const-string v2, "Lyrics lookup failed for \""

    .line 263
    .line 264
    const-string v5, "\" by \""

    .line 265
    .line 266
    const-string v6, "\""

    .line 267
    .line 268
    invoke-static {v2, v4, v5, v3, v6}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-array v3, v9, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v1, v0, v2, v3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v10

    .line 278
    :cond_9
    sget-object v0, Losb;->a:Llf2;

    .line 279
    .line 280
    const-string v5, "No lyrics on LRCLIB for \""

    .line 281
    .line 282
    const-string v6, "\" by \""

    .line 283
    .line 284
    const-string v7, "\""

    .line 285
    .line 286
    invoke-static {v5, v4, v6, v3, v7}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-array v4, v9, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_8
    iget-object v3, v1, Lyp6;->b:Lwp6;

    .line 296
    .line 297
    monitor-enter v3

    .line 298
    :try_start_4
    iget-object v0, v1, Lyp6;->b:Lwp6;

    .line 299
    .line 300
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    .line 302
    .line 303
    monitor-exit v3

    .line 304
    return-object v10

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    monitor-exit v3

    .line 307
    throw v0

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    monitor-exit v5

    .line 310
    throw v0
.end method
