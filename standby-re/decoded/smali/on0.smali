.class public final Lon0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lon0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 83
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lon0;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lon0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lon0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq33;Lre7;Lpv2;Lx47;Lqgc;Lgw0;Lns5;Ly4c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lon0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lon0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lon0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, p0, Lon0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p5, p0, Lon0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p6, p0, Lon0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p7, p0, Lon0;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    new-instance p0, Ly4c;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p4, "Deserializer for \""

    .line 36
    .line 37
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Lpv2;->getName()Lne7;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p3, 0x22

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-eqz p7, :cond_0

    .line 57
    .line 58
    invoke-virtual {p7}, Lns5;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    move-object p5, p2

    .line 63
    move-object p2, p8

    .line 64
    move-object p3, p9

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string p2, "[container not found]"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-direct/range {p0 .. p5}, Ly4c;-><init>(Lon0;Ly4c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, p1, Lon0;->h:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p0, Lvx6;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lvx6;-><init>(Lon0;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, Lon0;->i:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic b(Lon0;Lsv2;Ljava/util/List;)Lon0;
    .locals 8

    .line 1
    iget-object v0, p0, Lon0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lre7;

    .line 5
    .line 6
    iget-object v0, p0, Lon0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lx47;

    .line 10
    .line 11
    iget-object v0, p0, Lon0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lqgc;

    .line 15
    .line 16
    iget-object v0, p0, Lon0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lgw0;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v7}, Lon0;->a(Lpv2;Ljava/util/List;Lre7;Lx47;Lqgc;Lgw0;)Lon0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lpv2;Ljava/util/List;Lre7;Lx47;Lqgc;Lgw0;)Lon0;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lon0;

    .line 13
    .line 14
    iget-object v1, p0, Lon0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lq33;

    .line 17
    .line 18
    iget v2, v6, Lgw0;->b:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget v4, v6, Lgw0;->c:I

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    :cond_0
    if-le v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    :goto_0
    move-object v5, p5

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p5, p0, Lon0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p5, Lqgc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object p5, p0, Lon0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p5

    .line 40
    check-cast v7, Lns5;

    .line 41
    .line 42
    iget-object p0, p0, Lon0;->h:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p0

    .line 45
    check-cast v8, Ly4c;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    move-object v9, p2

    .line 49
    move-object v2, p3

    .line 50
    move-object v4, p4

    .line 51
    invoke-direct/range {v0 .. v9}, Lon0;-><init>(Lq33;Lre7;Lpv2;Lx47;Lqgc;Lgw0;Lns5;Ly4c;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final c(Llo0;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v4, v2, Llo0;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lon0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lf6g;

    .line 11
    .line 12
    iget-object v0, v1, Lon0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lrz9;

    .line 16
    .line 17
    iget-object v0, v1, Lon0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lf07;

    .line 20
    .line 21
    iget-object v7, v2, Llo0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lf07;->a(Ljava/lang/String;)Lr2c;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_0
    new-instance v0, Ljac;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v8}, Ljac;-><init>(Lon0;Llo0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v0, :cond_2a

    .line 45
    .line 46
    new-instance v0, Ljac;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v9}, Ljac;-><init>(Lon0;Llo0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_2c

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    const-wide/16 v10, -0x1

    .line 74
    .line 75
    const-string v15, "Uploader"

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    .line 81
    .line 82
    invoke-static {v2, v15, v0}, Ljwe;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lal0;

    .line 86
    .line 87
    invoke-direct {v0, v9, v10, v11, v13}, Lal0;-><init>(Ljava/lang/String;JI)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v4

    .line 91
    .line 92
    move-object/from16 v32, v5

    .line 93
    .line 94
    move-object/from16 v33, v6

    .line 95
    .line 96
    move-object/from16 v19, v7

    .line 97
    .line 98
    goto/16 :goto_13

    .line 99
    .line 100
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    move-object/from16 v10, v17

    .line 114
    .line 115
    check-cast v10, Lun0;

    .line 116
    .line 117
    iget-object v10, v10, Lun0;->c:Lym0;

    .line 118
    .line 119
    iget-object v11, v10, Lym0;->h:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v10, Lym0;->l:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_2

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    move-object/from16 v13, v17

    .line 138
    .line 139
    check-cast v13, Lun0;

    .line 140
    .line 141
    iget-object v14, v13, Lun0;->c:Lym0;

    .line 142
    .line 143
    iget-object v8, v14, Lym0;->h:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    iget-object v0, v14, Lym0;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_1

    .line 154
    .line 155
    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_1
    move-object/from16 v0, v18

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const-string v0, "proto"

    .line 171
    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    iget-object v8, v1, Lon0;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Lrz9;

    .line 177
    .line 178
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v13, Lhac;

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    invoke-direct {v13, v8, v14}, Lhac;-><init>(Lrz9;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v13}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lim1;

    .line 192
    .line 193
    new-instance v13, Lxm0;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v14, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v14, v13, Lxm0;->f:Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object v14, v1, Lon0;->g:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v14, Lvm1;

    .line 208
    .line 209
    invoke-interface {v14}, Lvm1;->c()J

    .line 210
    .line 211
    .line 212
    move-result-wide v18

    .line 213
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iput-object v14, v13, Lxm0;->d:Ljava/lang/Long;

    .line 218
    .line 219
    iget-object v14, v1, Lon0;->h:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v14, Lvm1;

    .line 222
    .line 223
    invoke-interface {v14}, Lvm1;->c()J

    .line 224
    .line 225
    .line 226
    move-result-wide v18

    .line 227
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    iput-object v14, v13, Lxm0;->e:Ljava/lang/Long;

    .line 232
    .line 233
    const-string v14, "GDT_CLIENT_METRICS"

    .line 234
    .line 235
    iput-object v14, v13, Lxm0;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v11, v13, Lxm0;->h:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v11, Lcp3;

    .line 240
    .line 241
    new-instance v14, Lhp3;

    .line 242
    .line 243
    invoke-direct {v14, v0}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-object/from16 v18, v4

    .line 250
    .line 251
    sget-object v4, Lo29;->a:Lv07;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-object/from16 v19, v7

    .line 257
    .line 258
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 261
    .line 262
    .line 263
    :try_start_0
    invoke-virtual {v4, v8, v7}, Lv07;->p(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    :catch_0
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-direct {v11, v14, v4}, Lcp3;-><init>(Lhp3;[B)V

    .line 271
    .line 272
    .line 273
    iput-object v11, v13, Lxm0;->c:Lcp3;

    .line 274
    .line 275
    invoke-virtual {v13}, Lxm0;->b()Lym0;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 v7, v19

    .line 280
    .line 281
    check-cast v7, Lsd1;

    .line 282
    .line 283
    invoke-virtual {v7, v4}, Lsd1;->a(Lym0;)Lym0;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    move-object/from16 v18, v4

    .line 292
    .line 293
    move-object/from16 v19, v7

    .line 294
    .line 295
    :goto_2
    move-object/from16 v7, v19

    .line 296
    .line 297
    check-cast v7, Lsd1;

    .line 298
    .line 299
    new-instance v4, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_5

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lym0;

    .line 319
    .line 320
    iget-object v13, v11, Lym0;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-nez v14, :cond_4

    .line 327
    .line 328
    new-instance v14, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_4
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    check-cast v13, Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const-string v13, "CctTransportBackend"

    .line 368
    .line 369
    if-eqz v11, :cond_17

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    check-cast v14, Ljava/util/List;

    .line 382
    .line 383
    move-object/from16 v20, v4

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Lym0;

    .line 391
    .line 392
    sget-object v4, Lt79;->a:Lt79;

    .line 393
    .line 394
    iget-object v4, v7, Lsd1;->f:Lvm1;

    .line 395
    .line 396
    invoke-interface {v4}, Lvm1;->c()J

    .line 397
    .line 398
    .line 399
    move-result-wide v22

    .line 400
    iget-object v4, v7, Lsd1;->e:Lvm1;

    .line 401
    .line 402
    invoke-interface {v4}, Lvm1;->c()J

    .line 403
    .line 404
    .line 405
    move-result-wide v24

    .line 406
    const-string v4, "sdk-version"

    .line 407
    .line 408
    invoke-virtual {v14, v4}, Lym0;->b(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v27

    .line 416
    const-string v4, "model"

    .line 417
    .line 418
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v28

    .line 422
    const-string v4, "hardware"

    .line 423
    .line 424
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    const-string v4, "device"

    .line 429
    .line 430
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v30

    .line 434
    const-string v4, "product"

    .line 435
    .line 436
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v31

    .line 440
    const-string v4, "os-uild"

    .line 441
    .line 442
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v32

    .line 446
    const-string v4, "manufacturer"

    .line 447
    .line 448
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v33

    .line 452
    const-string v4, "fingerprint"

    .line 453
    .line 454
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v34

    .line 458
    const-string v4, "country"

    .line 459
    .line 460
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v36

    .line 464
    const-string v4, "locale"

    .line 465
    .line 466
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v35

    .line 470
    const-string v4, "mcc_mnc"

    .line 471
    .line 472
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v37

    .line 476
    const-string v4, "application_build"

    .line 477
    .line 478
    invoke-virtual {v14, v4}, Lym0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v38

    .line 482
    new-instance v26, Lzk0;

    .line 483
    .line 484
    invoke-direct/range {v26 .. v38}, Lzk0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v4, v26

    .line 488
    .line 489
    new-instance v14, Lcl0;

    .line 490
    .line 491
    invoke-direct {v14, v4}, Lcl0;-><init>(Lzk0;)V

    .line 492
    .line 493
    .line 494
    :try_start_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 508
    move-object/from16 v27, v4

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :catch_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    move-object/from16 v28, v4

    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    check-cast v11, Ljava/util/List;

    .line 533
    .line 534
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v21

    .line 542
    if-eqz v21, :cond_16

    .line 543
    .line 544
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v21

    .line 548
    move-object/from16 v30, v9

    .line 549
    .line 550
    move-object/from16 v9, v21

    .line 551
    .line 552
    check-cast v9, Lym0;

    .line 553
    .line 554
    move-object/from16 v21, v11

    .line 555
    .line 556
    iget-object v11, v9, Lym0;->c:Lcp3;

    .line 557
    .line 558
    move-object/from16 v26, v14

    .line 559
    .line 560
    iget-object v14, v11, Lcp3;->a:Lhp3;

    .line 561
    .line 562
    iget-object v11, v11, Lcp3;->b:[B

    .line 563
    .line 564
    new-instance v3, Lhp3;

    .line 565
    .line 566
    invoke-direct {v3, v0}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v3}, Lhp3;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_6

    .line 574
    .line 575
    new-instance v3, Lon0;

    .line 576
    .line 577
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v11, v3, Lon0;->f:Ljava/lang/Object;

    .line 581
    .line 582
    move-object/from16 v31, v0

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_6
    new-instance v3, Lhp3;

    .line 586
    .line 587
    move-object/from16 v31, v0

    .line 588
    .line 589
    const-string v0, "json"

    .line 590
    .line 591
    invoke-direct {v3, v0}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v3}, Lhp3;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    new-instance v0, Ljava/lang/String;

    .line 601
    .line 602
    const-string v3, "UTF-8"

    .line 603
    .line 604
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-direct {v0, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 609
    .line 610
    .line 611
    new-instance v3, Lon0;

    .line 612
    .line 613
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v0, v3, Lon0;->g:Ljava/lang/Object;

    .line 617
    .line 618
    :goto_7
    iget-object v0, v9, Lym0;->k:Ljava/util/ArrayList;

    .line 619
    .line 620
    iget-object v11, v9, Lym0;->j:[B

    .line 621
    .line 622
    move-object/from16 v32, v5

    .line 623
    .line 624
    move-object/from16 v33, v6

    .line 625
    .line 626
    iget-wide v5, v9, Lym0;->d:J

    .line 627
    .line 628
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    iput-object v5, v3, Lon0;->a:Ljava/lang/Object;

    .line 633
    .line 634
    iget-wide v5, v9, Lym0;->e:J

    .line 635
    .line 636
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iput-object v5, v3, Lon0;->b:Ljava/lang/Object;

    .line 641
    .line 642
    const-string v5, "tz-offset"

    .line 643
    .line 644
    iget-object v6, v9, Lym0;->f:Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/lang/String;

    .line 651
    .line 652
    if-nez v5, :cond_7

    .line 653
    .line 654
    const-wide/16 v5, 0x0

    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_7
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    iput-object v5, v3, Lon0;->c:Ljava/lang/Object;

    .line 670
    .line 671
    const-string v5, "net-type"

    .line 672
    .line 673
    invoke-virtual {v9, v5}, Lym0;->b(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    sget-object v6, Lwh7;->a:Landroid/util/SparseArray;

    .line 678
    .line 679
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Lwh7;

    .line 684
    .line 685
    const-string v6, "mobile-subtype"

    .line 686
    .line 687
    invoke-virtual {v9, v6}, Lym0;->b(Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    sget-object v14, Lvh7;->a:Landroid/util/SparseArray;

    .line 692
    .line 693
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lvh7;

    .line 698
    .line 699
    new-instance v14, Lsn0;

    .line 700
    .line 701
    invoke-direct {v14, v5, v6}, Lsn0;-><init>(Lwh7;Lvh7;)V

    .line 702
    .line 703
    .line 704
    iput-object v14, v3, Lon0;->h:Ljava/lang/Object;

    .line 705
    .line 706
    iget-object v5, v9, Lym0;->b:Ljava/lang/Integer;

    .line 707
    .line 708
    if-eqz v5, :cond_8

    .line 709
    .line 710
    iput-object v5, v3, Lon0;->d:Ljava/lang/Object;

    .line 711
    .line 712
    :cond_8
    iget-object v5, v9, Lym0;->g:Ljava/lang/Integer;

    .line 713
    .line 714
    if-eqz v5, :cond_9

    .line 715
    .line 716
    new-instance v6, Lvse;

    .line 717
    .line 718
    const/4 v2, 0x2

    .line 719
    const/4 v14, 0x0

    .line 720
    invoke-direct {v6, v2, v14}, Lvse;-><init>(BZ)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v29, v0

    .line 724
    .line 725
    new-instance v0, Lbhg;

    .line 726
    .line 727
    invoke-direct {v0, v2, v14}, Lbhg;-><init>(BZ)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Lzvf;

    .line 731
    .line 732
    const/4 v14, 0x3

    .line 733
    invoke-direct {v2, v14}, Lzvf;-><init>(B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v5}, Lzvf;->C(Ljava/lang/Integer;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Lzvf;->f()Lbn0;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v2}, Lbhg;->E(Lbn0;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lbhg;->v()Lcn0;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v6, v0}, Lvse;->G(Lcn0;)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lex1;->a:Lex1;

    .line 754
    .line 755
    invoke-virtual {v6}, Lvse;->H()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6}, Lvse;->q()Ldl0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iput-object v0, v3, Lon0;->e:Ljava/lang/Object;

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_9
    move-object/from16 v29, v0

    .line 766
    .line 767
    :goto_9
    iget-object v0, v9, Lym0;->i:[B

    .line 768
    .line 769
    if-nez v0, :cond_a

    .line 770
    .line 771
    if-nez v11, :cond_a

    .line 772
    .line 773
    if-eqz v29, :cond_10

    .line 774
    .line 775
    :cond_a
    new-instance v2, Lsv7;

    .line 776
    .line 777
    const/4 v5, 0x2

    .line 778
    const/4 v14, 0x0

    .line 779
    invoke-direct {v2, v5, v14}, Lsv7;-><init>(BZ)V

    .line 780
    .line 781
    .line 782
    if-eqz v0, :cond_b

    .line 783
    .line 784
    invoke-virtual {v2, v0}, Lsv7;->w([B)V

    .line 785
    .line 786
    .line 787
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    if-eqz v29, :cond_d

    .line 793
    .line 794
    new-instance v5, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-eqz v9, :cond_c

    .line 812
    .line 813
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, [B

    .line 818
    .line 819
    const/4 v14, 0x2

    .line 820
    invoke-static {v9, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_c
    const/4 v14, 0x2

    .line 829
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_d
    const/4 v14, 0x2

    .line 834
    :goto_b
    if-eqz v11, :cond_e

    .line 835
    .line 836
    invoke-static {v11, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-nez v5, :cond_f

    .line 848
    .line 849
    invoke-virtual {v2, v0}, Lsv7;->y(Ljava/util/ArrayList;)V

    .line 850
    .line 851
    .line 852
    :cond_f
    invoke-virtual {v2}, Lsv7;->d()Lan0;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iput-object v0, v3, Lon0;->i:Ljava/lang/Object;

    .line 857
    .line 858
    :cond_10
    iget-object v0, v3, Lon0;->a:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Ljava/lang/Long;

    .line 861
    .line 862
    if-nez v0, :cond_11

    .line 863
    .line 864
    const-string v0, " eventTimeMs"

    .line 865
    .line 866
    goto :goto_c

    .line 867
    :cond_11
    const-string v0, ""

    .line 868
    .line 869
    :goto_c
    iget-object v2, v3, Lon0;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Ljava/lang/Long;

    .line 872
    .line 873
    if-nez v2, :cond_12

    .line 874
    .line 875
    const-string v2, " eventUptimeMs"

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    :cond_12
    iget-object v2, v3, Lon0;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Ljava/lang/Long;

    .line 884
    .line 885
    if-nez v2, :cond_13

    .line 886
    .line 887
    const-string v2, " timezoneOffsetSeconds"

    .line 888
    .line 889
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_14

    .line 898
    .line 899
    new-instance v34, Lpn0;

    .line 900
    .line 901
    iget-object v0, v3, Lon0;->a:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Ljava/lang/Long;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 906
    .line 907
    .line 908
    move-result-wide v35

    .line 909
    iget-object v0, v3, Lon0;->d:Ljava/lang/Object;

    .line 910
    .line 911
    move-object/from16 v37, v0

    .line 912
    .line 913
    check-cast v37, Ljava/lang/Integer;

    .line 914
    .line 915
    iget-object v0, v3, Lon0;->e:Ljava/lang/Object;

    .line 916
    .line 917
    move-object/from16 v38, v0

    .line 918
    .line 919
    check-cast v38, Ldl0;

    .line 920
    .line 921
    iget-object v0, v3, Lon0;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Ljava/lang/Long;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 926
    .line 927
    .line 928
    move-result-wide v39

    .line 929
    iget-object v0, v3, Lon0;->f:Ljava/lang/Object;

    .line 930
    .line 931
    move-object/from16 v41, v0

    .line 932
    .line 933
    check-cast v41, [B

    .line 934
    .line 935
    iget-object v0, v3, Lon0;->g:Ljava/lang/Object;

    .line 936
    .line 937
    move-object/from16 v42, v0

    .line 938
    .line 939
    check-cast v42, Ljava/lang/String;

    .line 940
    .line 941
    iget-object v0, v3, Lon0;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Long;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 946
    .line 947
    .line 948
    move-result-wide v43

    .line 949
    iget-object v0, v3, Lon0;->h:Ljava/lang/Object;

    .line 950
    .line 951
    move-object/from16 v45, v0

    .line 952
    .line 953
    check-cast v45, Lsn0;

    .line 954
    .line 955
    iget-object v0, v3, Lon0;->i:Ljava/lang/Object;

    .line 956
    .line 957
    move-object/from16 v46, v0

    .line 958
    .line 959
    check-cast v46, Lan0;

    .line 960
    .line 961
    invoke-direct/range {v34 .. v46}, Lpn0;-><init>(JLjava/lang/Integer;Ldl0;J[BLjava/lang/String;JLsn0;Lan0;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v0, v34

    .line 965
    .line 966
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-object/from16 v11, v21

    .line 970
    .line 971
    move-object/from16 v14, v26

    .line 972
    .line 973
    move-object/from16 v9, v30

    .line 974
    .line 975
    move-object/from16 v0, v31

    .line 976
    .line 977
    move-object/from16 v5, v32

    .line 978
    .line 979
    move-object/from16 v6, v33

    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_14
    const-string v1, "Missing required properties:"

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :cond_15
    const-string v0, "Received event of unsupported encoding %s. Skipping..."

    .line 994
    .line 995
    invoke-static {v14, v13, v0}, Ljwe;->r0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v11, v21

    .line 999
    .line 1000
    move-object/from16 v14, v26

    .line 1001
    .line 1002
    move-object/from16 v9, v30

    .line 1003
    .line 1004
    move-object/from16 v0, v31

    .line 1005
    .line 1006
    goto/16 :goto_6

    .line 1007
    .line 1008
    :cond_16
    move-object/from16 v31, v0

    .line 1009
    .line 1010
    move-object/from16 v26, v14

    .line 1011
    .line 1012
    new-instance v21, Lqn0;

    .line 1013
    .line 1014
    move-object/from16 v29, v4

    .line 1015
    .line 1016
    invoke-direct/range {v21 .. v29}, Lqn0;-><init>(JJLcl0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v0, v21

    .line 1020
    .line 1021
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v4, v20

    .line 1025
    .line 1026
    move-object/from16 v0, v31

    .line 1027
    .line 1028
    goto/16 :goto_4

    .line 1029
    .line 1030
    :cond_17
    move-object/from16 v32, v5

    .line 1031
    .line 1032
    move-object/from16 v33, v6

    .line 1033
    .line 1034
    move-object/from16 v30, v9

    .line 1035
    .line 1036
    new-instance v0, Lbl0;

    .line 1037
    .line 1038
    invoke-direct {v0, v8}, Lbl0;-><init>(Ljava/util/ArrayList;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v7, Lsd1;->d:Ljava/net/URL;

    .line 1042
    .line 1043
    if-eqz v18, :cond_19

    .line 1044
    .line 1045
    :try_start_2
    invoke-static/range {v18 .. v18}, Li51;->a([B)Li51;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iget-object v4, v3, Li51;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    if-nez v4, :cond_18

    .line 1052
    .line 1053
    const/4 v4, 0x0

    .line 1054
    :cond_18
    iget-object v3, v3, Li51;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    if-eqz v3, :cond_1a

    .line 1057
    .line 1058
    invoke-static {v3}, Lsd1;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1062
    goto :goto_e

    .line 1063
    :catch_2
    new-instance v0, Lal0;

    .line 1064
    .line 1065
    const-wide/16 v2, -0x1

    .line 1066
    .line 1067
    const/4 v4, 0x0

    .line 1068
    const/4 v14, 0x3

    .line 1069
    invoke-direct {v0, v4, v2, v3, v14}, Lal0;-><init>(Ljava/lang/String;JI)V

    .line 1070
    .line 1071
    .line 1072
    :goto_d
    move-object v2, v0

    .line 1073
    goto/16 :goto_12

    .line 1074
    .line 1075
    :cond_19
    const/4 v4, 0x0

    .line 1076
    :cond_1a
    :goto_e
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-nez v5, :cond_1b

    .line 1085
    .line 1086
    :goto_f
    const/4 v3, 0x0

    .line 1087
    goto :goto_10

    .line 1088
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lym0;

    .line 1093
    .line 1094
    iget-object v3, v3, Lym0;->h:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-eqz v6, :cond_1d

    .line 1105
    .line 1106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    check-cast v6, Lym0;

    .line 1111
    .line 1112
    iget-object v6, v6, Lym0;->h:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    if-nez v8, :cond_1c

    .line 1119
    .line 1120
    const-string v3, "Invalid pseudonymous id event found: %s"

    .line 1121
    .line 1122
    invoke-static {v6, v13, v3}, Ljwe;->r0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_f

    .line 1126
    :cond_1d
    :goto_10
    :try_start_3
    new-instance v5, Lt0c;

    .line 1127
    .line 1128
    invoke-direct {v5, v2, v0, v4, v3}, Lt0c;-><init>(Ljava/net/URL;Lbl0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Lmd0;

    .line 1132
    .line 1133
    const/4 v2, 0x1

    .line 1134
    invoke-direct {v0, v7, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v2, 0x5

    .line 1138
    :cond_1e
    invoke-virtual {v0, v5}, Lmd0;->a(Lt0c;)Lrd1;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    iget-object v4, v3, Lrd1;->b:Ljava/net/URL;

    .line 1143
    .line 1144
    if-eqz v4, :cond_1f

    .line 1145
    .line 1146
    const-string v6, "Following redirect to: %s"

    .line 1147
    .line 1148
    invoke-static {v4, v13, v6}, Ljwe;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v6, Lt0c;

    .line 1152
    .line 1153
    iget-object v7, v5, Lt0c;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v7, Lbl0;

    .line 1156
    .line 1157
    iget-object v8, v5, Lt0c;->e:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v8, Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v5, v5, Lt0c;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v5, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-direct {v6, v4, v7, v8, v5}, Lt0c;-><init>(Ljava/net/URL;Lbl0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    move-object v5, v6

    .line 1169
    goto :goto_11

    .line 1170
    :cond_1f
    const/4 v5, 0x0

    .line 1171
    :goto_11
    if-eqz v5, :cond_20

    .line 1172
    .line 1173
    add-int/lit8 v2, v2, -0x1

    .line 1174
    .line 1175
    const/4 v4, 0x1

    .line 1176
    if-ge v2, v4, :cond_1e

    .line 1177
    .line 1178
    :cond_20
    iget v0, v3, Lrd1;->a:I

    .line 1179
    .line 1180
    const/16 v2, 0xc8

    .line 1181
    .line 1182
    if-ne v0, v2, :cond_21

    .line 1183
    .line 1184
    iget-wide v4, v3, Lrd1;->c:J

    .line 1185
    .line 1186
    iget-object v0, v3, Lrd1;->d:Ljava/lang/String;

    .line 1187
    .line 1188
    new-instance v2, Lal0;

    .line 1189
    .line 1190
    const/4 v3, 0x1

    .line 1191
    invoke-direct {v2, v0, v4, v5, v3}, Lal0;-><init>(Ljava/lang/String;JI)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_12

    .line 1195
    :cond_21
    const/16 v2, 0x1f4

    .line 1196
    .line 1197
    if-ge v0, v2, :cond_23

    .line 1198
    .line 1199
    const/16 v2, 0x194

    .line 1200
    .line 1201
    if-eq v0, v2, :cond_23

    .line 1202
    .line 1203
    const/16 v2, 0x190

    .line 1204
    .line 1205
    if-ne v0, v2, :cond_22

    .line 1206
    .line 1207
    new-instance v0, Lal0;

    .line 1208
    .line 1209
    const-wide/16 v2, -0x1

    .line 1210
    .line 1211
    const/4 v4, 0x4

    .line 1212
    const/4 v5, 0x0

    .line 1213
    invoke-direct {v0, v5, v2, v3, v4}, Lal0;-><init>(Ljava/lang/String;JI)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_d

    .line 1217
    .line 1218
    :cond_22
    const-wide/16 v2, -0x1

    .line 1219
    .line 1220
    const/4 v5, 0x0

    .line 1221
    new-instance v0, Lal0;

    .line 1222
    .line 1223
    const/4 v14, 0x3

    .line 1224
    invoke-direct {v0, v5, v2, v3, v14}, Lal0;-><init>(Ljava/lang/String;JI)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_d

    .line 1228
    .line 1229
    :cond_23
    const-wide/16 v2, -0x1

    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    new-instance v0, Lal0;

    .line 1233
    .line 1234
    const/4 v14, 0x2

    .line 1235
    invoke-direct {v0, v5, v2, v3, v14}, Lal0;-><init>(Ljava/lang/String;JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_d

    .line 1239
    .line 1240
    :catch_3
    move-exception v0

    .line 1241
    const-string v2, "Could not make request to the backend"

    .line 1242
    .line 1243
    invoke-static {v0, v13, v2}, Ljwe;->G(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v0, Lal0;

    .line 1247
    .line 1248
    const-wide/16 v2, -0x1

    .line 1249
    .line 1250
    const/4 v4, 0x0

    .line 1251
    const/4 v14, 0x2

    .line 1252
    invoke-direct {v0, v4, v2, v3, v14}, Lal0;-><init>(Ljava/lang/String;JI)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_d

    .line 1256
    .line 1257
    :goto_12
    if-eqz v10, :cond_24

    .line 1258
    .line 1259
    iget-object v0, v2, Lal0;->c:Ljava/lang/String;

    .line 1260
    .line 1261
    if-eqz v0, :cond_24

    .line 1262
    .line 1263
    :try_start_4
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const-class v3, Ly59;

    .line 1268
    .line 1269
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-eqz v3, :cond_24

    .line 1274
    .line 1275
    const-class v3, Landroid/content/Context;

    .line 1276
    .line 1277
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    iget-object v3, v1, Lon0;->a:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v3, Landroid/content/Context;

    .line 1288
    .line 1289
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    if-eqz v0, :cond_24

    .line 1298
    .line 1299
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1300
    .line 1301
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1305
    :catch_4
    move-exception v0

    .line 1306
    const-string v3, "Could not update pseudonymous id via "

    .line 1307
    .line 1308
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-static {v0, v15, v3}, Ljwe;->G(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_24
    move-object v0, v2

    .line 1316
    :goto_13
    iget v2, v0, Lal0;->a:I

    .line 1317
    .line 1318
    const/4 v14, 0x2

    .line 1319
    if-ne v2, v14, :cond_25

    .line 1320
    .line 1321
    new-instance v0, La72;

    .line 1322
    .line 1323
    const/4 v2, 0x6

    .line 1324
    move-object/from16 v3, p1

    .line 1325
    .line 1326
    invoke-direct {v0, v1, v12, v3, v2}, La72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v4, v33

    .line 1330
    .line 1331
    invoke-virtual {v4, v0}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    const/4 v5, 0x1

    .line 1335
    add-int/lit8 v0, p2, 0x1

    .line 1336
    .line 1337
    move-object/from16 v6, v32

    .line 1338
    .line 1339
    invoke-virtual {v6, v3, v0, v5}, Lf6g;->E(Llo0;IZ)V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :cond_25
    move-object/from16 v3, p1

    .line 1344
    .line 1345
    move-object/from16 v6, v32

    .line 1346
    .line 1347
    move-object/from16 v4, v33

    .line 1348
    .line 1349
    const/4 v5, 0x1

    .line 1350
    new-instance v7, Lwy1;

    .line 1351
    .line 1352
    const/16 v8, 0xc

    .line 1353
    .line 1354
    invoke-direct {v7, v1, v12, v8}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v4, v7}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    if-ne v2, v5, :cond_26

    .line 1361
    .line 1362
    iget-wide v7, v0, Lal0;->b:J

    .line 1363
    .line 1364
    const-wide/16 v9, 0x0

    .line 1365
    .line 1366
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v10

    .line 1370
    if-eqz v18, :cond_2b

    .line 1371
    .line 1372
    new-instance v0, Lmd0;

    .line 1373
    .line 1374
    const/16 v2, 0x10

    .line 1375
    .line 1376
    invoke-direct {v0, v1, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v4, v0}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_15

    .line 1383
    :cond_26
    const/4 v5, 0x4

    .line 1384
    if-ne v2, v5, :cond_29

    .line 1385
    .line 1386
    new-instance v0, Ljava/util/HashMap;

    .line 1387
    .line 1388
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_28

    .line 1400
    .line 1401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Lun0;

    .line 1406
    .line 1407
    iget-object v5, v5, Lun0;->c:Lym0;

    .line 1408
    .line 1409
    iget-object v5, v5, Lym0;->a:Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    const/16 v16, 0x1

    .line 1416
    .line 1417
    if-nez v7, :cond_27

    .line 1418
    .line 1419
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    goto :goto_14

    .line 1427
    :cond_27
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    check-cast v7, Ljava/lang/Integer;

    .line 1432
    .line 1433
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1434
    .line 1435
    .line 1436
    move-result v7

    .line 1437
    add-int/lit8 v7, v7, 0x1

    .line 1438
    .line 1439
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    goto :goto_14

    .line 1447
    :cond_28
    new-instance v2, Lwy1;

    .line 1448
    .line 1449
    const/16 v5, 0xd

    .line 1450
    .line 1451
    invoke-direct {v2, v1, v0, v5}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v4, v2}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    :cond_29
    move-object v2, v3

    .line 1458
    move-object v5, v6

    .line 1459
    move-object/from16 v7, v19

    .line 1460
    .line 1461
    move-object v6, v4

    .line 1462
    move-object/from16 v4, v18

    .line 1463
    .line 1464
    goto/16 :goto_0

    .line 1465
    .line 1466
    :cond_2a
    move-object v3, v2

    .line 1467
    move-object v4, v6

    .line 1468
    const-wide/16 v9, 0x0

    .line 1469
    .line 1470
    move-object v6, v5

    .line 1471
    move-wide v10, v9

    .line 1472
    :cond_2b
    :goto_15
    new-instance v0, Ln62;

    .line 1473
    .line 1474
    invoke-direct {v0, v1, v3, v10, v11}, Ln62;-><init>(Lon0;Llo0;J)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v4, v0}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v1, Lon0;->c:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lrz9;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    new-instance v1, Lmz9;

    .line 1488
    .line 1489
    const/4 v14, 0x0

    .line 1490
    invoke-direct {v1, v0, v3, v14}, Lmz9;-><init>(Lrz9;Llo0;B)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Lrz9;->f(Lpz9;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Ljava/lang/Boolean;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    if-eqz v0, :cond_2c

    .line 1504
    .line 1505
    move/from16 v1, p2

    .line 1506
    .line 1507
    const/4 v2, 0x1

    .line 1508
    invoke-virtual {v6, v3, v1, v2}, Lf6g;->E(Llo0;IZ)V

    .line 1509
    .line 1510
    .line 1511
    :cond_2c
    return-void
.end method

.method public final d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lon0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lhfe;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget-object v3, Lhfe;->b:Lhfe;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v3, v2, p2}, Lhfe;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0

    .line 69
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1
.end method

.method public final e(Ljava/util/LinkedHashMap;Ls43;)V
    .locals 4

    .line 1
    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    .line 2
    .line 3
    iget-object v1, p0, Lon0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object v1, p2, Ls43;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p2, Ls43;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string p1, "&it="

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, "&blat="

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    iget-object p2, p0, Lon0;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lon0;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/io/File;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {p2, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    const/16 p0, 0xa

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    sget p1, Limf;->b:I

    .line 143
    .line 144
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    move-object v1, p2

    .line 150
    goto :goto_3

    .line 151
    :catch_1
    move-exception p0

    .line 152
    move-object v1, p2

    .line 153
    goto :goto_1

    .line 154
    :catch_2
    move-exception p0

    .line 155
    :goto_1
    :try_start_3
    const-string p1, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    .line 156
    .line 157
    sget p2, Limf;->b:I

    .line 158
    .line 159
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_3
    move-exception p0

    .line 169
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    return-void

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    :goto_3
    if-eqz v1, :cond_5

    .line 175
    .line 176
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_4
    move-exception p1

    .line 181
    sget p2, Limf;->b:I

    .line 182
    .line 183
    invoke-static {v0, p1}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_4
    throw p0

    .line 187
    :cond_6
    sget p0, Limf;->b:I

    .line 188
    .line 189
    const-string p0, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    .line 190
    .line 191
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    sget-object p2, Lcji;->B:Lcji;

    .line 196
    .line 197
    iget-object p2, p2, Lcji;->c:Lsgi;

    .line 198
    .line 199
    iget-object p2, p0, Lon0;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Landroid/content/Context;

    .line 202
    .line 203
    iget-object p0, p0, Lon0;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    new-instance v0, Lyle;

    .line 208
    .line 209
    invoke-direct {v0, p2, p0, p1, v1}, Lyle;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyqf;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lvgd;->d1()Lbh6;

    .line 213
    .line 214
    .line 215
    return-void
.end method
