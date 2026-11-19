.class public final Lsf0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln6b;


# instance fields
.field public H:Z

.field public final a:Ljava/util/List;

.field public final b:Ly6c;

.field public final c:Lf6g;

.field public final d:Lzh4;

.field public final e:Lbs;

.field public final f:Lw58;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ly6c;Lf6g;Lzh4;Lbs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lsf0;->b:Ly6c;

    .line 7
    .line 8
    iput-object p4, p0, Lsf0;->c:Lf6g;

    .line 9
    .line 10
    iput-object p5, p0, Lsf0;->d:Lzh4;

    .line 11
    .line 12
    iput-object p6, p0, Lsf0;->e:Lbs;

    .line 13
    .line 14
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsf0;->f:Lw58;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lsf0;->H:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lqf0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqf0;

    .line 11
    .line 12
    iget v3, v2, Lqf0;->H:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqf0;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqf0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lqf0;-><init>(Lsf0;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lqf0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lqf0;->H:I

    .line 32
    .line 33
    sget-object v4, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v1, Lsf0;->d:Lzh4;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Lsf0;->f:Lw58;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    sget-object v11, Lie2;->a:Lie2;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lqf0;->d:I

    .line 51
    .line 52
    iget v12, v2, Lqf0;->c:I

    .line 53
    .line 54
    iget-object v13, v2, Lqf0;->a:Ljava/util/List;

    .line 55
    .line 56
    check-cast v13, Ljava/util/List;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget v3, v2, Lqf0;->d:I

    .line 70
    .line 71
    iget v12, v2, Lqf0;->c:I

    .line 72
    .line 73
    iget-object v13, v2, Lqf0;->b:Luc4;

    .line 74
    .line 75
    iget-object v14, v2, Lqf0;->a:Ljava/util/List;

    .line 76
    .line 77
    check-cast v14, Ljava/util/List;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v7, v13

    .line 83
    move-object v13, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    iget-object v0, v1, Lsf0;->a:Ljava/util/List;

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v12, 0x0

    .line 98
    :goto_1
    if-ge v12, v3, :cond_8

    .line 99
    .line 100
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Luc4;

    .line 105
    .line 106
    invoke-interface {v13}, Luc4;->a()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-ne v14, v7, :cond_7

    .line 111
    .line 112
    iget-object v14, v1, Lsf0;->c:Lf6g;

    .line 113
    .line 114
    iget-object v15, v1, Lsf0;->e:Lbs;

    .line 115
    .line 116
    new-instance v10, Lgo;

    .line 117
    .line 118
    invoke-direct {v10, v1, v13, v5, v7}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 119
    .line 120
    .line 121
    move-object v7, v0

    .line 122
    check-cast v7, Ljava/util/List;

    .line 123
    .line 124
    iput-object v7, v2, Lqf0;->a:Ljava/util/List;

    .line 125
    .line 126
    iput-object v13, v2, Lqf0;->b:Luc4;

    .line 127
    .line 128
    iput v12, v2, Lqf0;->c:I

    .line 129
    .line 130
    iput v3, v2, Lqf0;->d:I

    .line 131
    .line 132
    iput v9, v2, Lqf0;->H:I

    .line 133
    .line 134
    invoke-virtual {v14, v13, v15, v10, v2}, Lf6g;->D(Luc4;Lbs;Lgo;Lyc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eq v7, v11, :cond_5

    .line 139
    .line 140
    move-object/from16 v16, v13

    .line 141
    .line 142
    move-object v13, v0

    .line 143
    move-object v0, v7

    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    :goto_2
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v3, v1, Lsf0;->b:Ly6c;

    .line 149
    .line 150
    iget v5, v3, Ly6c;->d:I

    .line 151
    .line 152
    iget-object v9, v3, Ly6c;->b:Lde4;

    .line 153
    .line 154
    iget v3, v3, Ly6c;->c:I

    .line 155
    .line 156
    invoke-static {v5, v0, v7, v9, v3}, Laq2;->t0(ILjava/lang/Object;Luc4;Lde4;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v8, v0}, Lw58;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Lxc2;->getContext()Lyd2;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ljwe;->V(Lyd2;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v2, 0x0

    .line 172
    iput-boolean v2, v1, Lsf0;->H:Z

    .line 173
    .line 174
    new-instance v1, La7c;

    .line 175
    .line 176
    invoke-virtual {v8}, Lw58;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v1, v2, v0}, La7c;-><init>(Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_4
    :try_start_3
    move-object v0, v13

    .line 188
    check-cast v0, Ljava/util/List;

    .line 189
    .line 190
    iput-object v0, v2, Lqf0;->a:Ljava/util/List;

    .line 191
    .line 192
    iput-object v5, v2, Lqf0;->b:Luc4;

    .line 193
    .line 194
    iput v12, v2, Lqf0;->c:I

    .line 195
    .line 196
    iput v3, v2, Lqf0;->d:I

    .line 197
    .line 198
    const/4 v7, 0x2

    .line 199
    iput v7, v2, Lqf0;->H:I

    .line 200
    .line 201
    invoke-static {v2}, Lqri;->L(Lyc2;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    if-ne v0, v11, :cond_6

    .line 206
    .line 207
    :cond_5
    return-object v11

    .line 208
    :cond_6
    :goto_4
    move-object v0, v13

    .line 209
    :cond_7
    add-int/2addr v12, v9

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-interface {v2}, Lxc2;->getContext()Lyd2;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Ljwe;->V(Lyd2;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/4 v2, 0x0

    .line 220
    iput-boolean v2, v1, Lsf0;->H:Z

    .line 221
    .line 222
    new-instance v1, La7c;

    .line 223
    .line 224
    invoke-virtual {v8}, Lw58;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v1, v2, v0}, La7c;-><init>(Ljava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    invoke-interface {v2}, Lxc2;->getContext()Lyd2;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Ljwe;->V(Lyd2;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/4 v3, 0x0

    .line 242
    iput-boolean v3, v1, Lsf0;->H:Z

    .line 243
    .line 244
    new-instance v1, La7c;

    .line 245
    .line 246
    invoke-virtual {v8}, Lw58;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v1, v3, v2}, La7c;-><init>(Ljava/lang/Object;Z)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final d(Luc4;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrf0;

    .line 7
    .line 8
    iget v1, v0, Lrf0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrf0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrf0;-><init>(Lsf0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrf0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrf0;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lrf0;->a:Luc4;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p2, Lz;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v3, v1}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lrf0;->a:Luc4;

    .line 58
    .line 59
    iput v2, v0, Lrf0;->d:I

    .line 60
    .line 61
    const-wide/16 v1, 0x3a98

    .line 62
    .line 63
    invoke-static {v1, v2, p2, v0}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object p1, Lie2;->a:Lie2;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v1, Ldl6;->c:Ldl6;

    .line 79
    .line 80
    invoke-interface {p2, v1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lbe2;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "Unable to load font "

    .line 97
    .line 98
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v0, v1}, Lbe2;->e(Lyd2;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p0

    .line 116
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ljwe;->V(Lyd2;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    :cond_4
    :goto_1
    return-object v3

    .line 127
    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsf0;->f:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
