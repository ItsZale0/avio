.class public final Lxo7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljo7;


# direct methods
.method public synthetic constructor <init>(Ljo7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo7;->b:Ljo7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxo7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x42400000    # 48.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/16 v5, 0x80

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v0, v0, Lxo7;->b:Ljo7;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lvf9;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lyf0;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Lq12;

    .line 31
    .line 32
    move-object/from16 v10, p4

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit16 v1, v10, 0x81

    .line 47
    .line 48
    if-eq v1, v5, :cond_0

    .line 49
    .line 50
    move v1, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v7

    .line 53
    :goto_0
    and-int/2addr v10, v6

    .line 54
    check-cast v9, Lsk4;

    .line 55
    .line 56
    invoke-virtual {v9, v10, v1}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-static {v4, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v3, v0, Ljo7;->g:J

    .line 67
    .line 68
    sget-object v5, Lwl7;->f:Lm15;

    .line 69
    .line 70
    invoke-static {v1, v3, v4, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Lwq1;->f:Lov0;

    .line 75
    .line 76
    invoke-static {v3, v7}, La01;->c(Lug;Z)Liw6;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, v9, Lsk4;->T:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v8, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v8, v9, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    sget-object v8, La46;->u0:Lu36;

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {v9, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {v9, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Laz4;->H:Lta;

    .line 130
    .line 131
    invoke-static {v9, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Laz4;->d:Lta;

    .line 138
    .line 139
    invoke-static {v9, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Ljo7;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    :goto_3
    move-object v11, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    const-string v0, "?"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    sget-wide v13, Lls1;->f:J

    .line 191
    .line 192
    sget-object v19, Lde4;->M:Lde4;

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const v36, 0x3ffba

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const-wide/16 v21, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const-wide/16 v25, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const v34, 0x180180

    .line 228
    .line 229
    .line 230
    move-object/from16 v33, v9

    .line 231
    .line 232
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v6}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 240
    .line 241
    .line 242
    :goto_5
    return-object v2

    .line 243
    :pswitch_0
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lvf9;

    .line 246
    .line 247
    move-object/from16 v8, p2

    .line 248
    .line 249
    check-cast v8, Lzf0;

    .line 250
    .line 251
    move-object/from16 v9, p3

    .line 252
    .line 253
    check-cast v9, Lq12;

    .line 254
    .line 255
    move-object/from16 v10, p4

    .line 256
    .line 257
    check-cast v10, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    and-int/lit16 v1, v10, 0x81

    .line 270
    .line 271
    if-eq v1, v5, :cond_5

    .line 272
    .line 273
    move v1, v6

    .line 274
    goto :goto_6

    .line 275
    :cond_5
    move v1, v7

    .line 276
    :goto_6
    and-int/2addr v10, v6

    .line 277
    check-cast v9, Lsk4;

    .line 278
    .line 279
    invoke-virtual {v9, v10, v1}, Lsk4;->t0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    invoke-static {v4, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-wide v3, v0, Ljo7;->g:J

    .line 290
    .line 291
    sget-object v0, Lwl7;->f:Lm15;

    .line 292
    .line 293
    invoke-static {v1, v3, v4, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v9, v7}, La01;->a(Lk47;Lq12;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_6
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 302
    .line 303
    .line 304
    :goto_7
    return-object v2

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
