.class public final Lz4g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu3f;

.field public final d:Lr4g;

.field public final e:Lf4g;

.field public final f:Ls5g;

.field public final g:Lk8g;

.field public final h:Lu5g;

.field public i:Lbh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lu3f;Lf4g;Lr4g;Lu5g;Ls5g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lz4g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lz4g;->c:Lu3f;

    .line 9
    .line 10
    iput-object p4, p0, Lz4g;->e:Lf4g;

    .line 11
    .line 12
    iput-object p5, p0, Lz4g;->d:Lr4g;

    .line 13
    .line 14
    iput-object p6, p0, Lz4g;->h:Lu5g;

    .line 15
    .line 16
    iput-object p7, p0, Lz4g;->f:Ls5g;

    .line 17
    .line 18
    invoke-virtual {p3}, Lu3f;->p()Lk8g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lz4g;->g:Lk8g;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lp1i;Ljava/lang/String;Lhrh;Lkxf;)Z
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Ls4g;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v8, v2, Lz4g;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget v0, Limf;->b:I

    .line 18
    .line 19
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 20
    .line 21
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lz2g;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    iget-object v5, v2, Lz4g;->i:Lbh6;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    sget-object v4, Lgfe;->h3:Lbfe;

    .line 45
    .line 46
    sget-object v5, Lp6e;->e:Lp6e;

    .line 47
    .line 48
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lj4e;->a()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v4, Lrge;->c:Ljge;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x5

    .line 78
    iget-object v7, v2, Lz4g;->e:Lf4g;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v7}, Lf4g;->zzd()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v7}, Lf4g;->zzd()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lh4f;

    .line 94
    .line 95
    invoke-virtual {v4}, Lh4f;->a()Lj8g;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v6}, Lj8g;->i(I)V

    .line 100
    .line 101
    .line 102
    iget-object v10, v0, Lp1i;->Q:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v10}, Lj8g;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v0, Lp1i;->N:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v4, v10}, Lj8g;->d(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v4, v9

    .line 114
    :goto_0
    iget-boolean v10, v0, Lp1i;->f:Z

    .line 115
    .line 116
    iget-object v11, v2, Lz4g;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v11, v10}, Lclh;->c(Landroid/content/Context;Z)V

    .line 119
    .line 120
    .line 121
    sget-object v12, Lgfe;->ra:Lbfe;

    .line 122
    .line 123
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 124
    .line 125
    invoke-virtual {v5, v12}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v12, 0x1

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    iget-object v5, v2, Lz4g;->c:Lu3f;

    .line 141
    .line 142
    invoke-virtual {v5}, Lu3f;->o()Lyof;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v12}, Lyof;->c(Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    new-instance v5, Landroid/util/Pair;

    .line 150
    .line 151
    invoke-static {v12}, Lc1c;->c(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-wide v13, v0, Lp1i;->a0:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-direct {v5, v10, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Landroid/util/Pair;

    .line 165
    .line 166
    const/4 v13, 0x2

    .line 167
    invoke-static {v13}, Lc1c;->c(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    sget-object v14, Lcji;->B:Lcji;

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-direct {v10, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v5, v10}, [Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Llch;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v10, v2, Lz4g;->h:Lu5g;

    .line 196
    .line 197
    invoke-virtual {v10, v1}, Lu5g;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Loei;->s()Loei;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v10, v1}, Lu5g;->c(Loei;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, Lu5g;->b(Lp1i;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v5}, Lu5g;->f(Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Lu5g;->a()Lv5g;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lprh;->l(Lv5g;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v11, v5, v6, v0}, Lg8g;->g(Landroid/content/Context;IILp1i;)Lg8g;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v6, Ly4g;

    .line 226
    .line 227
    invoke-direct {v6}, Ly4g;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v1, v6, Ly4g;->a:Lv5g;

    .line 231
    .line 232
    new-instance v0, Ldye;

    .line 233
    .line 234
    invoke-direct {v0, v6, v9, v3}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lx4g;

    .line 238
    .line 239
    invoke-direct {v1, v2}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v0, v1}, Lf4g;->b(Ldye;Le4g;)Lbh6;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iput-object v9, v2, Lz4g;->i:Lbh6;

    .line 247
    .line 248
    new-instance v0, Los1;

    .line 249
    .line 250
    const/16 v1, 0x1c

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object/from16 v3, p4

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Los1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v0, v8}, Lfxh;->C(Lbh6;Lyxg;Ljava/util/concurrent/Executor;)V

    .line 259
    .line 260
    .line 261
    return v12
.end method

.method public final b(Ld4g;)Los1;
    .locals 3

    .line 1
    check-cast p1, Ly4g;

    .line 2
    .line 3
    iget-object v0, p0, Lz4g;->c:Lu3f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu3f;->k()Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Libf;

    .line 10
    .line 11
    invoke-direct {v1}, Libf;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lz4g;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Libf;->b(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Ly4g;->a:Lv5g;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Libf;->c(Lv5g;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lz4g;->f:Ls5g;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Libf;->e(Ls5g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Libf;->d()Libf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Los1;->U(Libf;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lkef;

    .line 37
    .line 38
    invoke-direct {p0}, Lkef;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lkef;->e()Llef;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Los1;->X(Llef;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
