.class public final Lb4a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lc4a;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLc4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb4a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb4a;->c:Lc4a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v8

    .line 76
    :goto_3
    and-int/2addr v5, v7

    .line 77
    check-cast v3, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    iget-object v4, v0, Lb4a;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lv71;

    .line 92
    .line 93
    const v4, 0x18dd179c    # 5.7151E-24f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lhj6;->a:Ljl3;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lztb;

    .line 106
    .line 107
    iget-wide v4, v4, Lztb;->b:J

    .line 108
    .line 109
    iget-object v6, v2, Lv71;->b:Ljava/util/List;

    .line 110
    .line 111
    iget-object v2, v2, Lv71;->a:Ljava/util/Date;

    .line 112
    .line 113
    check-cast v6, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v12, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v13, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v9, v7

    .line 140
    check-cast v9, Lz71;

    .line 141
    .line 142
    invoke-virtual {v9, v4, v5}, Lz71;->e(J)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    iget-boolean v4, v0, Lb4a;->b:Z

    .line 165
    .line 166
    const/4 v5, 0x7

    .line 167
    const/4 v6, 0x0

    .line 168
    iget-object v0, v0, Lb4a;->c:Lc4a;

    .line 169
    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    const v4, 0x18e27da6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v6, v6, v5}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-static {v2}, Lqq;->C(Ljava/util/Date;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v2}, Lqq;->D(Ljava/util/Date;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v2}, Lqq;->A(Ljava/util/Date;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-object v14, v0, Lc4a;->d:Lz71;

    .line 195
    .line 196
    iget v0, v0, Lc4a;->h:F

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move/from16 v17, v0

    .line 201
    .line 202
    move-object/from16 v18, v3

    .line 203
    .line 204
    invoke-static/range {v9 .. v19}, Lv5i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const v4, 0x18eceba5

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v6, v6, v5}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static {v2}, Lqq;->C(Ljava/util/Date;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v2}, Lqq;->D(Ljava/util/Date;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v2}, Lqq;->A(Ljava/util/Date;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-object v14, v0, Lc4a;->d:Lz71;

    .line 234
    .line 235
    iget v0, v0, Lc4a;->h:F

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    move/from16 v17, v0

    .line 240
    .line 241
    move-object/from16 v18, v3

    .line 242
    .line 243
    invoke-static/range {v9 .. v19}, Lv5i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 254
    .line 255
    .line 256
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 257
    .line 258
    return-object v0
.end method
