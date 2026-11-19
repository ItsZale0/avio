.class public final Lg0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:La0a;

.field public final b:Lth7;

.field public c:I

.field public d:J

.field public e:Liwa;

.field public f:J


# direct methods
.method public constructor <init>(La0a;Lth7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liwa;->b:Liwa;

    .line 5
    .line 6
    iput-object v0, p0, Lg0a;->e:Liwa;

    .line 7
    .line 8
    iput-object p1, p0, Lg0a;->a:La0a;

    .line 9
    .line 10
    iput-object p2, p0, Lg0a;->b:Lth7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)Lfkb;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lg0a;->b:Lth7;

    .line 2
    .line 3
    invoke-static {p1}, Lxjb;->J([B)Lxjb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lth7;->q(Lxjb;)Lfkb;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string p1, "TargetData failed to parse: %s"

    .line 14
    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final b()Liwa;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0a;->e:Liwa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lbrh;)Lfkb;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lbrh;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg0a;->a:La0a;

    .line 6
    .line 7
    const-string v2, "SELECT target_proto FROM targets WHERE canonical_id = ?"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lbu7;->q([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbu7;->R()Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2}, Lg0a;->a([B)Lfkb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Lfkb;->a:Lbrh;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    throw p0
.end method

.method public final d(Lfkb;)V
    .locals 11

    .line 1
    iget v0, p1, Lfkb;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lfkb;->a:Lbrh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbrh;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v2, p1, Lfkb;->e:Liwa;

    .line 10
    .line 11
    iget-object v4, v2, Liwa;->a:Lfwb;

    .line 12
    .line 13
    iget-object v5, p1, Lfkb;->d:Lo89;

    .line 14
    .line 15
    sget-object v6, Lo89;->a:Lo89;

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-string v8, "Only queries with purpose %s may be stored, got %s"

    .line 22
    .line 23
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v7, v8, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lxjb;->I()Lojb;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lgl4;->p()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v5, Lgl4;->b:Lpl4;

    .line 38
    .line 39
    check-cast v6, Lxjb;

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Lxjb;->R(I)V

    .line 42
    .line 43
    .line 44
    iget-wide v6, p1, Lfkb;->c:J

    .line 45
    .line 46
    invoke-virtual {v5}, Lgl4;->p()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v5, Lgl4;->b:Lpl4;

    .line 50
    .line 51
    check-cast v8, Lxjb;

    .line 52
    .line 53
    invoke-virtual {v8, v6, v7}, Lxjb;->M(J)V

    .line 54
    .line 55
    .line 56
    iget-object v8, p0, Lg0a;->b:Lth7;

    .line 57
    .line 58
    iget-object v8, v8, Lth7;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lns2;

    .line 61
    .line 62
    iget-object v9, p1, Lfkb;->f:Liwa;

    .line 63
    .line 64
    iget-object v9, v9, Liwa;->a:Lfwb;

    .line 65
    .line 66
    invoke-static {v9}, Lns2;->l(Lfwb;)Lewb;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v5}, Lgl4;->p()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v5, Lgl4;->b:Lpl4;

    .line 74
    .line 75
    check-cast v10, Lxjb;

    .line 76
    .line 77
    invoke-virtual {v10, v9}, Lxjb;->L(Lewb;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Liwa;->a:Lfwb;

    .line 81
    .line 82
    invoke-static {v2}, Lns2;->l(Lfwb;)Lewb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5}, Lgl4;->p()V

    .line 87
    .line 88
    .line 89
    iget-object v9, v5, Lgl4;->b:Lpl4;

    .line 90
    .line 91
    check-cast v9, Lxjb;

    .line 92
    .line 93
    invoke-virtual {v9, v2}, Lxjb;->Q(Lewb;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lfkb;->g:Lf51;

    .line 97
    .line 98
    invoke-virtual {v5}, Lgl4;->p()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v5, Lgl4;->b:Lpl4;

    .line 102
    .line 103
    check-cast v2, Lxjb;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lxjb;->P(Lf51;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    instance-of v2, v1, Lhkb;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    check-cast v1, Lhkb;

    .line 116
    .line 117
    iget-object v1, v1, Lhkb;->g:Lwjb;

    .line 118
    .line 119
    invoke-virtual {v1}, Lwjb;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-static {}, Lqjb;->C()Lpjb;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v1, v1, Lwjb;->d:Lmp9;

    .line 130
    .line 131
    iget-object v8, v8, Lns2;->b:Lms2;

    .line 132
    .line 133
    invoke-static {v8, v1}, Lns2;->k(Lms2;Lmp9;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v2}, Lgl4;->p()V

    .line 138
    .line 139
    .line 140
    iget-object v8, v2, Lgl4;->b:Lpl4;

    .line 141
    .line 142
    check-cast v8, Lqjb;

    .line 143
    .line 144
    invoke-virtual {v8, v1}, Lqjb;->y(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lqjb;

    .line 152
    .line 153
    invoke-virtual {v5}, Lgl4;->p()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v5, Lgl4;->b:Lpl4;

    .line 157
    .line 158
    check-cast v2, Lxjb;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lxjb;->K(Lqjb;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {v8, v1}, Lns2;->j(Lwjb;)Lujb;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v5}, Lgl4;->p()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v5, Lgl4;->b:Lpl4;

    .line 172
    .line 173
    check-cast v2, Lxjb;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lxjb;->O(Lujb;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-static {}, Lsjb;->B()Lrjb;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v1, Lgkb;

    .line 184
    .line 185
    iget-object v1, v1, Lgkb;->g:Lyf9;

    .line 186
    .line 187
    invoke-virtual {v1}, Lyf9;->c()Ljab;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2}, Lgl4;->p()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v2, Lgl4;->b:Lpl4;

    .line 195
    .line 196
    check-cast v8, Lsjb;

    .line 197
    .line 198
    invoke-virtual {v8, v1}, Lsjb;->C(Ljab;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lgl4;->p()V

    .line 202
    .line 203
    .line 204
    iget-object v1, v5, Lgl4;->b:Lpl4;

    .line 205
    .line 206
    check-cast v1, Lxjb;

    .line 207
    .line 208
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lsjb;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lxjb;->N(Lsjb;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-virtual {v5}, Lgl4;->n()Lpl4;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lxjb;

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-wide v8, v4, Lfwb;->a:J

    .line 228
    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget v4, v4, Lfwb;->b:I

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {p1}, Lf51;->B()[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v1}, Lp2;->e()[B

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move-object v6, p1

    .line 252
    move-object v4, v0

    .line 253
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p0, p0, Lg0a;->a:La0a;

    .line 258
    .line 259
    const-string v0, "INSERT OR REPLACE INTO targets (target_id, canonical_id, snapshot_version_seconds, snapshot_version_nanos, resume_token, last_listen_sequence_number, target_proto) VALUES (?, ?, ?, ?, ?, ?, ?)"

    .line 260
    .line 261
    invoke-virtual {p0, v0, p1}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final e(Lfkb;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lg0a;->d(Lfkb;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lfkb;->b:I

    .line 5
    .line 6
    iget v1, p0, Lg0a;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lg0a;->c:I

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-wide v3, p1, Lfkb;->c:J

    .line 17
    .line 18
    iget-wide v5, p0, Lg0a;->d:J

    .line 19
    .line 20
    cmp-long p1, v3, v5

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    iput-wide v3, p0, Lg0a;->d:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lg0a;->f()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget v0, p0, Lg0a;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lg0a;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lg0a;->e:Liwa;

    .line 14
    .line 15
    iget-object v2, v2, Liwa;->a:Lfwb;

    .line 16
    .line 17
    iget-wide v2, v2, Lfwb;->a:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lg0a;->e:Liwa;

    .line 24
    .line 25
    iget-object v3, v3, Liwa;->a:Lfwb;

    .line 26
    .line 27
    iget v3, v3, Lfwb;->b:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, p0, Lg0a;->f:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lg0a;->a:La0a;

    .line 44
    .line 45
    const-string v1, "UPDATE target_globals SET highest_target_id = ?, highest_listen_sequence_number = ?, last_remote_snapshot_version_seconds = ?, last_remote_snapshot_version_nanos = ?, target_count = ?"

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
