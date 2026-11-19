.class public final Ldfg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldfg;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laae;Lmeg;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldfg;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2}, Laae;->zza()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Ldfg;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const-string p2, "pcvmspf"

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldfg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Ldfg;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean p4, p0, Ldfg;->a:Z

    .line 30
    .line 31
    return-void
.end method

.method public static e(Lbae;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lmae;->M()Llae;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lbae;->F()Lmae;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lmae;->F()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Llae;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbae;->F()Lmae;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmae;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Llae;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbae;->F()Lmae;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lmae;->I()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Llae;->o(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbae;->F()Lmae;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lmae;->J()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Llae;->p(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbae;->F()Lmae;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lmae;->H()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Llae;->n(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lmae;

    .line 65
    .line 66
    invoke-virtual {p0}, Lkgh;->b()[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lig2;->g([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final a(Lsv7;Lbq;Z)I
    .locals 12

    .line 1
    iget-object v0, p0, Ldfg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La15;

    .line 4
    .line 5
    iget-object v1, p0, Ldfg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Ld15;

    .line 9
    .line 10
    iget-boolean v1, p0, Ldfg;->a:Z

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v8, v8, v8}, Lmoh;->f(ZZZ)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iput-boolean v1, p0, Ldfg;->a:Z

    .line 22
    .line 23
    iget-object v2, p0, Ldfg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Llr4;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Llr4;->A(Lsv7;Lbq;)Ljpi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lfm6;->j()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    move v2, v8

    .line 40
    :goto_0
    if-ge v2, p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v2}, Lfm6;->m(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lql8;

    .line 51
    .line 52
    invoke-virtual {v3}, Lql8;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lql8;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move p2, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move p2, v1

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lfm6;->j()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move v10, v8

    .line 79
    :goto_2
    if-ge v10, v9, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v10}, Lfm6;->m(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v11, v2

    .line 90
    check-cast v11, Lql8;

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    invoke-static {v11}, Lunh;->c(Lql8;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    :cond_3
    iget-object v2, p0, Ldfg;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, La46;

    .line 103
    .line 104
    invoke-virtual {v11}, Lql8;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v11}, Lql8;->j()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x1

    .line 113
    invoke-virtual/range {v2 .. v7}, La46;->B(JLd15;IZ)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v5, Ld15;->a:Lgb7;

    .line 117
    .line 118
    invoke-virtual {v2}, Lgb7;->j()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v11}, Lql8;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v11}, Lunh;->c(Lql8;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v0, v2, v3, v5, v4}, La15;->a(JLjava/util/List;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ld15;->clear()V

    .line 136
    .line 137
    .line 138
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v0, p1, p3}, La15;->b(Ljpi;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1}, Ljpi;->m()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Lfm6;->j()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    move v0, v8

    .line 160
    :goto_3
    if-ge v0, p3, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v0}, Lfm6;->m(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lql8;

    .line 171
    .line 172
    invoke-static {v2}, Lunh;->l(Lql8;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2}, Lql8;->l()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    move p3, v1

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move p3, v8

    .line 190
    :goto_4
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lfm6;->j()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move v2, v8

    .line 199
    :goto_5
    if-ge v2, v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3, v2}, Lfm6;->m(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lql8;

    .line 210
    .line 211
    invoke-virtual {v3}, Lql8;->l()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move v1, v8

    .line 221
    :cond_9
    invoke-static {p2, p3, v1}, Lmoh;->f(ZZZ)I

    .line 222
    .line 223
    .line 224
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    iput-boolean v8, p0, Ldfg;->a:Z

    .line 226
    .line 227
    return p1

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object p1, v0

    .line 230
    iput-boolean v8, p0, Ldfg;->a:Z

    .line 231
    .line 232
    throw p1
.end method

.method public final b(Lbae;Lug1;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Ldfg;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    const/4 v5, 0x1

    .line 13
    :try_start_0
    invoke-virtual {v0, v5}, Ldfg;->g(I)Lmae;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lbae;->F()Lmae;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lmae;->F()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6}, Lmae;->F()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v1, 0xfae

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Ldfg;->f(IJ)V

    .line 41
    .line 42
    .line 43
    monitor-exit v4

    .line 44
    return v8

    .line 45
    :cond_0
    const-string v6, "d:"

    .line 46
    .line 47
    const-string v9, ",f:"

    .line 48
    .line 49
    const-string v10, "cw:"

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-virtual {v0, v7}, Ldfg;->d(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const/16 v15, 0xfaf

    .line 64
    .line 65
    if-eqz v14, :cond_3

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v14, "1"

    .line 72
    .line 73
    const-string v16, "0"

    .line 74
    .line 75
    if-eq v5, v10, :cond_1

    .line 76
    .line 77
    move-object/from16 v14, v16

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-string v13, "1"

    .line 84
    .line 85
    const-string v16, "0"

    .line 86
    .line 87
    if-eq v5, v10, :cond_2

    .line 88
    .line 89
    move-object/from16 v13, v16

    .line 90
    .line 91
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    move/from16 v16, v8

    .line 94
    .line 95
    const/4 v8, 0x7

    .line 96
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v8, v0, Ldfg;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lmeg;

    .line 118
    .line 119
    const/16 v9, 0xfb7

    .line 120
    .line 121
    invoke-interface {v8, v6, v11, v12, v9}, Lmeg;->e(Ljava/lang/String;JI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v15, v11, v12}, Ldfg;->f(IJ)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move/from16 v16, v8

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/io/File;->canWrite()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const-string v2, "1"

    .line 141
    .line 142
    const-string v3, "0"

    .line 143
    .line 144
    if-eq v5, v1, :cond_4

    .line 145
    .line 146
    move-object v2, v3

    .line 147
    :cond_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, v0, Ldfg;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lmeg;

    .line 154
    .line 155
    const/16 v3, 0xfb8

    .line 156
    .line 157
    invoke-interface {v2, v1, v11, v12, v3}, Lmeg;->e(Ljava/lang/String;JI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v15, v11, v12}, Ldfg;->f(IJ)V

    .line 161
    .line 162
    .line 163
    monitor-exit v4

    .line 164
    return v16

    .line 165
    :cond_5
    :goto_0
    invoke-virtual {v0, v7}, Ldfg;->d(Ljava/lang/String;)Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v7, Ljava/io/File;

    .line 170
    .line 171
    const-string v8, "pcam.jar"

    .line 172
    .line 173
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Ljava/io/File;

    .line 177
    .line 178
    const-string v9, "pcbc"

    .line 179
    .line 180
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lbae;->G()Ltgh;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Ltgh;->a()[B

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v7, v9}, Lrsh;->u(Ljava/io/File;[B)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_6

    .line 196
    .line 197
    const/16 v1, 0xfb0

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2, v3}, Ldfg;->f(IJ)V

    .line 200
    .line 201
    .line 202
    monitor-exit v4

    .line 203
    return v16

    .line 204
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lbae;->H()Ltgh;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Ltgh;->a()[B

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v8, v9}, Lrsh;->u(Ljava/io/File;[B)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_7

    .line 217
    .line 218
    const/16 v1, 0xfb1

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2, v3}, Ldfg;->f(IJ)V

    .line 221
    .line 222
    .line 223
    monitor-exit v4

    .line 224
    return v16

    .line 225
    :cond_7
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1, v7}, Lug1;->q(Ljava/io/File;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    const/16 v1, 0xfb2

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2, v3}, Ldfg;->f(IJ)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Lrsh;->w(Ljava/io/File;)Z

    .line 239
    .line 240
    .line 241
    monitor-exit v4

    .line 242
    return v16

    .line 243
    :cond_8
    invoke-static/range {p1 .. p1}, Ldfg;->e(Lbae;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    iget-object v8, v0, Ldfg;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Landroid/content/SharedPreferences;

    .line 254
    .line 255
    iget-object v9, v0, Ldfg;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    const-string v10, "LATMTD"

    .line 260
    .line 261
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget-object v10, v0, Ldfg;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Ljava/lang/String;

    .line 281
    .line 282
    const-string v11, "LATMTD"

    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-interface {v8, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    if-eqz v9, :cond_9

    .line 296
    .line 297
    iget-object v1, v0, Ldfg;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    const-string v10, "FBAMTD"

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v8, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_a

    .line 319
    .line 320
    const/16 v1, 0xfb3

    .line 321
    .line 322
    invoke-virtual {v0, v1, v6, v7}, Ldfg;->f(IJ)V

    .line 323
    .line 324
    .line 325
    monitor-exit v4

    .line 326
    return v16

    .line 327
    :cond_a
    new-instance v1, Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ldfg;->g(I)Lmae;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_b

    .line 337
    .line 338
    invoke-virtual {v6}, Lmae;->F()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_b
    const/4 v6, 0x2

    .line 346
    invoke-virtual {v0, v6}, Ldfg;->g(I)Lmae;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_c

    .line 351
    .line 352
    invoke-virtual {v6}, Lmae;->F()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_c
    new-instance v6, Ljava/io/File;

    .line 360
    .line 361
    iget-object v7, v0, Ldfg;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v7, Landroid/content/Context;

    .line 364
    .line 365
    const-string v8, "pccache"

    .line 366
    .line 367
    move/from16 v9, v16

    .line 368
    .line 369
    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iget-object v8, v0, Ldfg;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    array-length v7, v6

    .line 385
    move v8, v9

    .line 386
    :goto_1
    if-ge v8, v7, :cond_e

    .line 387
    .line 388
    aget-object v9, v6, v8

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-nez v10, :cond_d

    .line 399
    .line 400
    invoke-static {v9}, Lrsh;->w(Ljava/io/File;)Z

    .line 401
    .line 402
    .line 403
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_e
    const/16 v1, 0x1396

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2, v3}, Ldfg;->f(IJ)V

    .line 409
    .line 410
    .line 411
    monitor-exit v4

    .line 412
    return v5

    .line 413
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    throw v0

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    goto :goto_2
.end method

.method public final c(Lbae;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ldfg;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lbae;->F()Lmae;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lmae;->F()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0, v3}, Ldfg;->d(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    const-string v5, "pcbc"

    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lbae;->H()Ltgh;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ltgh;->a()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v4, v3}, Lrsh;->u(Ljava/io/File;[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const/16 p1, 0xfb4

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1}, Ldfg;->f(IJ)V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    invoke-static {p1}, Ldfg;->e(Lbae;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, p0, Ldfg;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Ldfg;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "LATMTD"

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/16 v3, 0x1397

    .line 85
    .line 86
    invoke-virtual {p0, v3, v0, v1}, Ldfg;->f(IJ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 v3, 0xfb5

    .line 91
    .line 92
    invoke-virtual {p0, v3, v0, v1}, Ldfg;->f(IJ)V

    .line 93
    .line 94
    .line 95
    :goto_0
    monitor-exit v2

    .line 96
    return p1

    .line 97
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Ldfg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "pccache"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Ldfg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldfg;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmeg;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lmeg;->i(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(I)Lmae;
    .locals 5

    .line 1
    iget-object v0, p0, Ldfg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v1, p0, Ldfg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    const-string p1, "LATMTD"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "FBAMTD"

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :try_start_0
    invoke-static {p1}, Lig2;->X(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v3, p1

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p1, v4, v3}, Ltgh;->C([BII)Lrgh;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean v3, p0, Ldfg;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lfhh;->a()Lfhh;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {}, Lfhh;->b()Lfhh;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    invoke-static {p1, v3}, Lmae;->L(Lrgh;Lfhh;)Lmae;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Lbih; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object p0

    .line 76
    :catch_0
    const/16 p1, 0x7f0

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0, v1}, Ldfg;->f(IJ)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    const/16 p1, 0x7ed

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0, v1}, Ldfg;->f(IJ)V

    .line 85
    .line 86
    .line 87
    :catch_2
    :cond_2
    :goto_2
    return-object v2
.end method
