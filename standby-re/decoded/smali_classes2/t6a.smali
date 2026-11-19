.class public final synthetic Lt6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le6a;


# direct methods
.method public synthetic constructor <init>(Le6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt6a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt6a;->b:Le6a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt6a;->a:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v0, v0, Lt6a;->b:Le6a;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljg3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Ld6a;

    .line 19
    .line 20
    iget-object v2, v0, Ld6a;->a:Lek3;

    .line 21
    .line 22
    iget-object v0, v0, Ld6a;->b:Lq40;

    .line 23
    .line 24
    sget-object v4, Ls6a;->a:Ljava/util/List;

    .line 25
    .line 26
    new-instance v4, Lxsc;

    .line 27
    .line 28
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v4, v3, v0}, Lxsc;-><init>(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v4}, Ltyh;->m(Ljg3;Lek3;Lxsc;)Ljg3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v4, p1

    .line 41
    .line 42
    check-cast v4, Ljg3;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Lc6a;

    .line 48
    .line 49
    iget-object v9, v0, Lc6a;->a:Lyj3;

    .line 50
    .line 51
    sget-object v0, Ls6a;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v9}, Lazh;->S(Lyj3;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lek3;

    .line 79
    .line 80
    invoke-static {v4, v7}, Ltyh;->l(Ljg3;Lek3;)Lxsc;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lxsc;->a()Lq40;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v5}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const v26, 0x1fffef

    .line 101
    .line 102
    .line 103
    move-object v6, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v7, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v8, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v10, v8

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v11, v10

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object v12, v11

    .line 114
    const/4 v11, 0x0

    .line 115
    move-object v13, v12

    .line 116
    const/4 v12, 0x0

    .line 117
    move-object v14, v13

    .line 118
    const/4 v13, 0x0

    .line 119
    move-object v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move-object/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    move-object/from16 v17, v16

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object/from16 v18, v17

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object/from16 v19, v18

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object/from16 v20, v19

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    move-object/from16 v21, v20

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object/from16 v22, v21

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    move-object/from16 v23, v22

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    move-object/from16 v24, v23

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    move-object/from16 v27, v24

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    move-object/from16 v2, v27

    .line 161
    .line 162
    invoke-static/range {v4 .. v26}, Ljg3;->a(Ljg3;Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;ZI)Ljg3;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lek3;

    .line 181
    .line 182
    invoke-static {v4, v5}, Ltyh;->l(Ljg3;Lek3;)Lxsc;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lxsc;->a()Lq40;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v6, :cond_2

    .line 191
    .line 192
    move-object v6, v0

    .line 193
    check-cast v6, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_4

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v8, v7

    .line 210
    check-cast v8, Lq40;

    .line 211
    .line 212
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v7, 0x0

    .line 220
    :goto_2
    check-cast v7, Lq40;

    .line 221
    .line 222
    if-nez v7, :cond_5

    .line 223
    .line 224
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    move-object v7, v6

    .line 229
    check-cast v7, Lq40;

    .line 230
    .line 231
    :cond_5
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v6, Lxsc;

    .line 235
    .line 236
    invoke-static {v7}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-direct {v6, v3, v7}, Lxsc;-><init>(ILjava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5, v6}, Ltyh;->m(Ljg3;Lek3;Lxsc;)Ljg3;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    return-object v4

    .line 249
    :pswitch_1
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lh6a;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v0, Lb6a;

    .line 257
    .line 258
    iget-object v0, v0, Lb6a;->a:Lq40;

    .line 259
    .line 260
    const/4 v2, 0x6

    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-static {v1, v0, v3, v2}, Lh6a;->a(Lh6a;Lq40;Ljg3;I)Lh6a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
