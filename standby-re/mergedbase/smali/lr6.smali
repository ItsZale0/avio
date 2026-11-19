.class public final Llr6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Lhh0;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lat9;

.field public final f:Lfz4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llr6;->g:Lhh0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lffa;->D(Ljava/util/Map;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Llr6;->a:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lffa;->E(Ljava/util/Map;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Llr6;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lffa;->r(Ljava/util/Map;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Llr6;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    const-string v5, "maxInboundMessageSize %s exceeds bounds"

    .line 37
    .line 38
    invoke-static {v1, v5, v4}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lffa;->q(Ljava/util/Map;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Llr6;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ltz v4, :cond_2

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_1
    const-string v5, "maxOutboundMessageSize %s exceeds bounds"

    .line 59
    .line 60
    invoke-static {v1, v5, v4}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lffa;->x(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    :goto_2
    const-string v5, "maxAttempts must be greater than 1: %s"

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    const-string v7, "maxAttempts cannot be empty"

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_5
    invoke-static {v4}, Lffa;->o(Ljava/util/Map;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10, v7}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-lt v10, v6, :cond_6

    .line 95
    .line 96
    move v11, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v11, 0x0

    .line 99
    :goto_3
    invoke-static {v10, v5, v11}, Lqk5;->l(ILjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    move/from16 v11, p3

    .line 103
    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-static {v4}, Lffa;->k(Ljava/util/Map;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string v11, "initialBackoff cannot be empty"

    .line 113
    .line 114
    invoke-static {v10, v11}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    cmp-long v10, v13, v8

    .line 122
    .line 123
    if-lez v10, :cond_7

    .line 124
    .line 125
    move v10, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const/4 v10, 0x0

    .line 128
    :goto_4
    const-string v11, "initialBackoffNanos must be greater than 0: %s"

    .line 129
    .line 130
    invoke-static {v13, v14, v11, v10}, Lqk5;->m(JLjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lffa;->p(Ljava/util/Map;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "maxBackoff cannot be empty"

    .line 138
    .line 139
    invoke-static {v10, v11}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    cmp-long v15, v10, v8

    .line 147
    .line 148
    if-lez v15, :cond_8

    .line 149
    .line 150
    move v15, v3

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const/4 v15, 0x0

    .line 153
    :goto_5
    const-string v1, "maxBackoff must be greater than 0: %s"

    .line 154
    .line 155
    invoke-static {v10, v11, v1, v15}, Lqk5;->m(JLjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lffa;->g(Ljava/util/Map;)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v15, "backoffMultiplier cannot be empty"

    .line 163
    .line 164
    invoke-static {v1, v15}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    cmpl-double v15, v17, v15

    .line 174
    .line 175
    if-lez v15, :cond_9

    .line 176
    .line 177
    move v15, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    const/4 v15, 0x0

    .line 180
    :goto_6
    const-string v2, "backoffMultiplier must be greater than 0: %s"

    .line 181
    .line 182
    invoke-static {v1, v2, v15}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lffa;->w(Ljava/util/Map;)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    cmp-long v2, v15, v8

    .line 196
    .line 197
    if-gez v2, :cond_a

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move v2, v3

    .line 202
    :goto_7
    const-string v15, "perAttemptRecvTimeout cannot be negative: %s"

    .line 203
    .line 204
    invoke-static {v1, v15, v2}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lffa;->y(Ljava/util/Map;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    if-nez v1, :cond_b

    .line 212
    .line 213
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    goto :goto_8

    .line 221
    :cond_b
    move v2, v3

    .line 222
    :goto_8
    const-string v4, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    .line 223
    .line 224
    invoke-static {v4, v2}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    move-wide v15, v10

    .line 228
    new-instance v11, Lat9;

    .line 229
    .line 230
    move-object/from16 v19, v1

    .line 231
    .line 232
    invoke-direct/range {v11 .. v20}, Lat9;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
    :goto_9
    iput-object v11, v0, Llr6;->e:Lat9;

    .line 236
    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lffa;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_a

    .line 244
    :cond_c
    const/4 v1, 0x0

    .line 245
    :goto_a
    if-nez v1, :cond_d

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    goto :goto_c

    .line 249
    :cond_d
    invoke-static {v1}, Lffa;->n(Ljava/util/Map;)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v7}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-lt v2, v6, :cond_e

    .line 261
    .line 262
    move v4, v3

    .line 263
    goto :goto_b

    .line 264
    :cond_e
    const/4 v4, 0x0

    .line 265
    :goto_b
    invoke-static {v2, v5, v4}, Lqk5;->l(ILjava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    move/from16 v4, p4

    .line 269
    .line 270
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v1}, Lffa;->i(Ljava/util/Map;)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v5, "hedgingDelay cannot be empty"

    .line 279
    .line 280
    invoke-static {v4, v5}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    cmp-long v6, v4, v8

    .line 288
    .line 289
    if-gez v6, :cond_f

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    :cond_f
    const-string v6, "hedgingDelay must not be negative: %s"

    .line 293
    .line 294
    invoke-static {v4, v5, v6, v3}, Lqk5;->m(JLjava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lfz4;

    .line 298
    .line 299
    invoke-static {v1}, Lffa;->v(Ljava/util/Map;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v3, v2, v4, v5, v1}, Lfz4;-><init>(IJLjava/util/Set;)V

    .line 304
    .line 305
    .line 306
    move-object v1, v3

    .line 307
    :goto_c
    iput-object v1, v0, Llr6;->f:Lfz4;

    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Llr6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Llr6;

    .line 8
    .line 9
    iget-object v0, p0, Llr6;->a:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p1, Llr6;->a:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Llr6;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v2, p1, Llr6;->b:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Llr6;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v2, p1, Llr6;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Llr6;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v2, p1, Llr6;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Llr6;->e:Lat9;

    .line 50
    .line 51
    iget-object v2, p1, Llr6;->e:Lat9;

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Llr6;->f:Lfz4;

    .line 60
    .line 61
    iget-object p1, p1, Llr6;->f:Lfz4;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v4, p0, Llr6;->e:Lat9;

    .line 2
    .line 3
    iget-object v5, p0, Llr6;->f:Lfz4;

    .line 4
    .line 5
    iget-object v0, p0, Llr6;->a:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Llr6;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Llr6;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Llr6;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "timeoutNanos"

    .line 6
    .line 7
    iget-object v2, p0, Llr6;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "waitForReady"

    .line 13
    .line 14
    iget-object v2, p0, Llr6;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "maxInboundMessageSize"

    .line 20
    .line 21
    iget-object v2, p0, Llr6;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "maxOutboundMessageSize"

    .line 27
    .line 28
    iget-object v2, p0, Llr6;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "retryPolicy"

    .line 34
    .line 35
    iget-object v2, p0, Llr6;->e:Lat9;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "hedgingPolicy"

    .line 41
    .line 42
    iget-object p0, p0, Llr6;->f:Lfz4;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
