.class public final Lyt9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltt9;


# instance fields
.field public final a:Lwq2;

.field public final b:Lps8;

.field public final c:Lps8;

.field public final d:Lps8;

.field public final e:Lps8;

.field public final f:Lps8;

.field public final g:Ld64;

.field public final h:Ld64;

.field public final i:Ld64;


# direct methods
.method public constructor <init>(Lwq2;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyt9;->a:Lwq2;

    .line 8
    .line 9
    new-instance v0, Lps8;

    .line 10
    .line 11
    const-string v1, "reviewLastRequestMillis"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyt9;->b:Lps8;

    .line 17
    .line 18
    new-instance v1, Lps8;

    .line 19
    .line 20
    const-string v2, "reviewLifetimeCount"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lps8;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lyt9;->c:Lps8;

    .line 26
    .line 27
    new-instance v2, Lps8;

    .line 28
    .line 29
    const-string v3, "reviewPendingAfterPurchase"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lps8;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lyt9;->d:Lps8;

    .line 35
    .line 36
    new-instance v3, Lps8;

    .line 37
    .line 38
    const-string v4, "reviewQuickLaunchDays"

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lps8;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lyt9;->e:Lps8;

    .line 44
    .line 45
    new-instance v4, Lps8;

    .line 46
    .line 47
    const-string v5, "reviewQuickLaunchLastDay"

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lps8;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lyt9;->f:Lps8;

    .line 53
    .line 54
    new-instance v4, Lc49;

    .line 55
    .line 56
    const/16 v5, 0xa

    .line 57
    .line 58
    invoke-direct {v4, v5}, Lc49;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Le50;

    .line 66
    .line 67
    const/16 v7, 0x13

    .line 68
    .line 69
    invoke-direct {v6, v5, v0, v4, v7}, Le50;-><init>(Ld64;Lps8;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lc49;

    .line 73
    .line 74
    const/16 v4, 0xb

    .line 75
    .line 76
    invoke-direct {v0, v4}, Lc49;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1, v0}, Lx5e;->C(Lwq2;Lps8;Lxh4;)Lfs8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lxt9;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x3

    .line 87
    invoke-direct {v1, v5, v4}, Lrdb;-><init>(ILxc2;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lfs8;

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-direct {v4, v6, v0, v1, v5}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Ljwe;->F(Ld64;)Ld64;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lyt9;->g:Ld64;

    .line 101
    .line 102
    new-instance v0, Lo7;

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v4, Lfs8;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct {v4, v1, v2, v0, v5}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljwe;->F(Ld64;)Ld64;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lyt9;->h:Ld64;

    .line 124
    .line 125
    new-instance v0, Lc49;

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lc49;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3, v0}, Lx5e;->C(Lwq2;Lps8;Lxh4;)Lfs8;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Ljwe;->F(Ld64;)Ld64;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lyt9;->i:Ld64;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt9;->i:Ld64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(JLyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lut9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lut9;

    .line 7
    .line 8
    iget v1, v0, Lut9;->c:I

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
    iput v1, v0, Lut9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lut9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lut9;-><init>(Lyt9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lut9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lut9;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lz88;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x2

    .line 52
    move-object v8, p0

    .line 53
    move-wide v5, p1

    .line 54
    invoke-direct/range {v3 .. v8}, Lz88;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lut9;->c:I

    .line 58
    .line 59
    iget-object p0, v8, Lyt9;->a:Lwq2;

    .line 60
    .line 61
    invoke-static {p0, v3, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lie2;->a:Lie2;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 71
    .line 72
    return-object p0
.end method

.method public final c(JLyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lvt9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvt9;

    .line 11
    .line 12
    iget v3, v2, Lvt9;->f:I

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
    iput v3, v2, Lvt9;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvt9;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lvt9;-><init>(Lyt9;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lvt9;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvt9;->f:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "Failed to persist preference: "

    .line 35
    .line 36
    iget-object v6, v1, Lyt9;->a:Lwq2;

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v10, Lie2;->a:Lie2;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v9, :cond_3

    .line 47
    .line 48
    if-eq v3, v8, :cond_2

    .line 49
    .line 50
    if-ne v3, v7, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lvt9;->c:Lps8;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-wide v11, v2, Lvt9;->a:J

    .line 67
    .line 68
    iget-object v3, v2, Lvt9;->c:Lps8;

    .line 69
    .line 70
    iget-object v8, v2, Lvt9;->b:Lbu9;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move/from16 p3, v9

    .line 76
    .line 77
    move-object v9, v10

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move/from16 p3, v9

    .line 82
    .line 83
    move-object v9, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-wide v11, v2, Lvt9;->a:J

    .line 86
    .line 87
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-wide v12, v11

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-wide/from16 v11, p1

    .line 96
    .line 97
    iput-wide v11, v2, Lvt9;->a:J

    .line 98
    .line 99
    iput v9, v2, Lvt9;->f:I

    .line 100
    .line 101
    iget-object v0, v1, Lyt9;->g:Ld64;

    .line 102
    .line 103
    invoke-static {v0, v2}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v10, :cond_4

    .line 108
    .line 109
    move-object v9, v10

    .line 110
    goto :goto_5

    .line 111
    :goto_1
    move-object v3, v0

    .line 112
    check-cast v3, Lbu9;

    .line 113
    .line 114
    iget-object v15, v1, Lyt9;->b:Lps8;

    .line 115
    .line 116
    move-object v11, v10

    .line 117
    :try_start_2
    new-instance v10, Lz88;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    move-object/from16 v16, v11

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    move/from16 p3, v9

    .line 123
    .line 124
    move-object/from16 v9, v16

    .line 125
    .line 126
    :try_start_3
    invoke-direct/range {v10 .. v15}, Lz88;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v2, Lvt9;->b:Lbu9;

    .line 130
    .line 131
    iput-object v15, v2, Lvt9;->c:Lps8;

    .line 132
    .line 133
    iput-wide v12, v2, Lvt9;->a:J

    .line 134
    .line 135
    iput v8, v2, Lvt9;->f:I

    .line 136
    .line 137
    invoke-static {v6, v10, v2}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    if-eq v0, v9, :cond_6

    .line 142
    .line 143
    move-object v8, v3

    .line 144
    move-wide v11, v12

    .line 145
    goto :goto_4

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    :goto_2
    move-object v8, v3

    .line 148
    move-wide v11, v12

    .line 149
    move-object v3, v15

    .line 150
    goto :goto_3

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    move/from16 p3, v9

    .line 153
    .line 154
    move-object v9, v11

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    sget-object v10, Losb;->a:Llf2;

    .line 157
    .line 158
    iget-object v3, v3, Lps8;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v5, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-array v13, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v10, v0, v3, v13}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v1, v1, Lyt9;->c:Lps8;

    .line 170
    .line 171
    iget v0, v8, Lbu9;->b:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    :try_start_4
    new-instance v3, Lks8;

    .line 176
    .line 177
    invoke-direct {v3, v1, v0, v14}, Lks8;-><init>(Lps8;ILxc2;)V

    .line 178
    .line 179
    .line 180
    iput-object v14, v2, Lvt9;->b:Lbu9;

    .line 181
    .line 182
    iput-object v1, v2, Lvt9;->c:Lps8;

    .line 183
    .line 184
    iput-wide v11, v2, Lvt9;->a:J

    .line 185
    .line 186
    iput v7, v2, Lvt9;->f:I

    .line 187
    .line 188
    invoke-static {v6, v3, v2}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    if-ne v0, v9, :cond_7

    .line 193
    .line 194
    :cond_6
    :goto_5
    return-object v9

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    sget-object v2, Losb;->a:Llf2;

    .line 197
    .line 198
    iget-object v1, v1, Lps8;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v5, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-array v3, v4, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v2, v0, v1, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 210
    .line 211
    return-object v0
.end method

.method public final d(ZLyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwt9;

    .line 7
    .line 8
    iget v1, v0, Lwt9;->d:I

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
    iput v1, v0, Lwt9;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwt9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwt9;-><init>(Lyt9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwt9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwt9;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lwt9;->a:Lps8;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lyt9;->a:Lwq2;

    .line 51
    .line 52
    iget-object p0, p0, Lyt9;->d:Lps8;

    .line 53
    .line 54
    :try_start_1
    new-instance v1, Lfp8;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v2}, Lfp8;-><init>(Lps8;ZLxc2;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lwt9;->a:Lps8;

    .line 60
    .line 61
    iput v3, v0, Lwt9;->d:I

    .line 62
    .line 63
    invoke-static {p2, v1, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    sget-object p1, Lie2;->a:Lie2;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    sget-object p2, Losb;->a:Llf2;

    .line 74
    .line 75
    iget-object p0, p0, Lps8;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "Failed to persist preference: "

    .line 78
    .line 79
    invoke-static {v0, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v0, 0x0

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p2, p1, p0, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 90
    .line 91
    return-object p0
.end method
