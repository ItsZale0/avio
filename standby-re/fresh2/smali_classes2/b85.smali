.class public final Lb85;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lc85;

.field public c:Ljava/lang/Object;

.field public d:Lmfa;

.field public e:Lbn1;

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:Lyd2;

.field public i:Lyd2;

.field public j:Lyd2;

.field public k:Lzra;

.field public l:Lt2a;

.field public m:Lpr8;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lb85;->a:Landroid/content/Context;

    .line 61
    sget-object p1, Lc85;->f:Lc85;

    iput-object p1, p0, Lb85;->b:Lc85;

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lb85;->c:Ljava/lang/Object;

    .line 63
    iput-object p1, p0, Lb85;->d:Lmfa;

    .line 64
    iput-object p1, p0, Lb85;->e:Lbn1;

    .line 65
    sget-object v0, Llo3;->a:Llo3;

    iput-object v0, p0, Lb85;->g:Ljava/util/Map;

    .line 66
    iput-object p1, p0, Lb85;->h:Lyd2;

    .line 67
    iput-object p1, p0, Lb85;->i:Lyd2;

    .line 68
    iput-object p1, p0, Lb85;->j:Lyd2;

    .line 69
    iput-object p1, p0, Lb85;->k:Lzra;

    .line 70
    iput-object p1, p0, Lb85;->l:Lt2a;

    .line 71
    iput-object p1, p0, Lb85;->m:Lpr8;

    .line 72
    sget-object p1, Lhv3;->b:Lhv3;

    iput-object p1, p0, Lb85;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le85;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb85;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p2, p1, Le85;->r:Lc85;

    .line 7
    .line 8
    iput-object p2, p0, Lb85;->b:Lc85;

    .line 9
    .line 10
    iget-object p2, p1, Le85;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lb85;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p2, p1, Le85;->c:Lmfa;

    .line 15
    .line 16
    iput-object p2, p0, Lb85;->d:Lmfa;

    .line 17
    .line 18
    iget-object p2, p1, Le85;->d:Lbn1;

    .line 19
    .line 20
    iput-object p2, p0, Lb85;->e:Lbn1;

    .line 21
    .line 22
    iget-object p2, p1, Le85;->e:Ljava/util/Map;

    .line 23
    .line 24
    check-cast p2, Ljava/util/Map;

    .line 25
    .line 26
    iput-object p2, p0, Lb85;->g:Ljava/util/Map;

    .line 27
    .line 28
    iget-object p2, p1, Le85;->q:Ld85;

    .line 29
    .line 30
    iget-object v0, p2, Ld85;->a:Lyd2;

    .line 31
    .line 32
    iput-object v0, p0, Lb85;->h:Lyd2;

    .line 33
    .line 34
    iget-object v0, p2, Ld85;->b:Lyd2;

    .line 35
    .line 36
    iput-object v0, p0, Lb85;->i:Lyd2;

    .line 37
    .line 38
    iget-object v0, p2, Ld85;->c:Lyd2;

    .line 39
    .line 40
    iput-object v0, p0, Lb85;->j:Lyd2;

    .line 41
    .line 42
    iget-object v0, p2, Ld85;->d:Lzra;

    .line 43
    .line 44
    iput-object v0, p0, Lb85;->k:Lzra;

    .line 45
    .line 46
    iget-object v0, p2, Ld85;->e:Lt2a;

    .line 47
    .line 48
    iput-object v0, p0, Lb85;->l:Lt2a;

    .line 49
    .line 50
    iget-object p2, p2, Ld85;->f:Lpr8;

    .line 51
    .line 52
    iput-object p2, p0, Lb85;->m:Lpr8;

    .line 53
    .line 54
    iget-object p1, p1, Le85;->p:Lhv3;

    .line 55
    .line 56
    iput-object p1, p0, Lb85;->n:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Le85;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb85;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lfp7;->a:Lfp7;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lb85;->d:Lmfa;

    .line 11
    .line 12
    iget-object v6, v0, Lb85;->e:Lbn1;

    .line 13
    .line 14
    iget-object v1, v0, Lb85;->g:Ljava/util/Map;

    .line 15
    .line 16
    iget-boolean v2, v0, Lb85;->f:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ll5c;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ls2h;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v7, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v2, v1, Ljava/util/Map;

    .line 43
    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 53
    .line 54
    iget-object v8, v1, Lc85;->a:Lcz3;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lb85;->h:Lyd2;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lgo3;->a:Lgo3;

    .line 79
    .line 80
    :cond_2
    move-object v9, v1

    .line 81
    iget-object v1, v0, Lb85;->i:Lyd2;

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 86
    .line 87
    iget-object v1, v1, Lc85;->b:Lyd2;

    .line 88
    .line 89
    :cond_3
    move-object v10, v1

    .line 90
    iget-object v1, v0, Lb85;->j:Lyd2;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 95
    .line 96
    iget-object v1, v1, Lc85;->c:Lyd2;

    .line 97
    .line 98
    :cond_4
    move-object v11, v1

    .line 99
    iget-object v1, v0, Lb85;->k:Lzra;

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 104
    .line 105
    iget-object v1, v1, Lc85;->d:Lzra;

    .line 106
    .line 107
    :cond_5
    move-object v15, v1

    .line 108
    iget-object v1, v0, Lb85;->l:Lt2a;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lt2a;->b:Lt2a;

    .line 118
    .line 119
    :cond_6
    move-object/from16 v16, v1

    .line 120
    .line 121
    iget-object v1, v0, Lb85;->m:Lpr8;

    .line 122
    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lpr8;->a:Lpr8;

    .line 131
    .line 132
    :cond_7
    move-object/from16 v17, v1

    .line 133
    .line 134
    iget-object v1, v0, Lb85;->n:Ljava/lang/Object;

    .line 135
    .line 136
    instance-of v2, v1, Lfv3;

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    check-cast v1, Lfv3;

    .line 141
    .line 142
    new-instance v2, Lhv3;

    .line 143
    .line 144
    iget-object v1, v1, Lfv3;->a:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-static {v1}, Ls2h;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v2, v1}, Lhv3;-><init>(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    move-object/from16 v18, v2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    instance-of v2, v1, Lhv3;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    check-cast v2, Lhv3;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_3
    iget-object v1, v0, Lb85;->h:Lyd2;

    .line 165
    .line 166
    iget-object v2, v0, Lb85;->i:Lyd2;

    .line 167
    .line 168
    iget-object v3, v0, Lb85;->j:Lyd2;

    .line 169
    .line 170
    iget-object v12, v0, Lb85;->k:Lzra;

    .line 171
    .line 172
    iget-object v13, v0, Lb85;->l:Lt2a;

    .line 173
    .line 174
    iget-object v14, v0, Lb85;->m:Lpr8;

    .line 175
    .line 176
    new-instance v19, Ld85;

    .line 177
    .line 178
    move-object/from16 v20, v1

    .line 179
    .line 180
    move-object/from16 v21, v2

    .line 181
    .line 182
    move-object/from16 v22, v3

    .line 183
    .line 184
    move-object/from16 v23, v12

    .line 185
    .line 186
    move-object/from16 v24, v13

    .line 187
    .line 188
    move-object/from16 v25, v14

    .line 189
    .line 190
    invoke-direct/range {v19 .. v25}, Ld85;-><init>(Lyd2;Lyd2;Lyd2;Lzra;Lt2a;Lpr8;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lb85;->b:Lc85;

    .line 194
    .line 195
    new-instance v2, Le85;

    .line 196
    .line 197
    iget-object v3, v0, Lb85;->a:Landroid/content/Context;

    .line 198
    .line 199
    sget-object v12, Lx51;->c:Lx51;

    .line 200
    .line 201
    move-object v13, v12

    .line 202
    move-object v14, v12

    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    invoke-direct/range {v2 .. v20}, Le85;-><init>(Landroid/content/Context;Ljava/lang/Object;Lmfa;Lbn1;Ljava/util/Map;Lcz3;Lyd2;Lyd2;Lyd2;Lx51;Lx51;Lx51;Lzra;Lt2a;Lpr8;Lhv3;Ld85;Lc85;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_9
    invoke-static {}, Llac;->i()V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_a
    invoke-static {}, Llac;->i()V

    .line 214
    .line 215
    .line 216
    return-object v3
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb85;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Lfv3;
    .locals 2

    .line 1
    iget-object v0, p0, Lb85;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lfv3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lfv3;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Lhv3;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lhv3;

    .line 15
    .line 16
    new-instance v1, Lfv3;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfv3;-><init>(Lhv3;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lb85;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {}, Llac;->i()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
