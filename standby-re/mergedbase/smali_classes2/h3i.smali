.class public final Lh3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lgoi;

.field public final b:Ljava/lang/Object;

.field public final c:[Lpri;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ll3i;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lwph;

.field public final k:Laad;

.field public final l:Ljvf;

.field public m:Lh3i;

.field public n:Llsi;

.field public o:Lnad;

.field public p:J


# direct methods
.method public constructor <init>([Lwph;JLaad;Lsad;Ljvf;Ll3i;Lnad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3i;->j:[Lwph;

    .line 5
    .line 6
    iput-wide p2, p0, Lh3i;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lh3i;->k:Laad;

    .line 9
    .line 10
    iput-object p6, p0, Lh3i;->l:Ljvf;

    .line 11
    .line 12
    iget-object p1, p7, Ll3i;->a:Luoi;

    .line 13
    .line 14
    iget-object p2, p1, Luoi;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lh3i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lh3i;->g:Ll3i;

    .line 19
    .line 20
    sget-object p3, Llsi;->d:Llsi;

    .line 21
    .line 22
    iput-object p3, p0, Lh3i;->n:Llsi;

    .line 23
    .line 24
    iput-object p8, p0, Lh3i;->o:Lnad;

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    new-array p4, p3, [Lpri;

    .line 28
    .line 29
    iput-object p4, p0, Lh3i;->c:[Lpri;

    .line 30
    .line 31
    new-array p4, p3, [Z

    .line 32
    .line 33
    iput-object p4, p0, Lh3i;->h:[Z

    .line 34
    .line 35
    new-array p3, p3, [Z

    .line 36
    .line 37
    iput-object p3, p0, Lh3i;->i:[Z

    .line 38
    .line 39
    iget-wide p3, p7, Ll3i;->b:J

    .line 40
    .line 41
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget p7, Lj6i;->k:I

    .line 45
    .line 46
    check-cast p2, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object p7, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Luoi;->a(Ljava/lang/Object;)Luoi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p6, Ljvf;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lt4i;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p7, p6, Ljvf;->J:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p7, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p7, p6, Ljvf;->I:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p7

    .line 84
    check-cast p7, Lp4i;

    .line 85
    .line 86
    if-eqz p7, :cond_0

    .line 87
    .line 88
    iget-object p8, p7, Lp4i;->a:Ldni;

    .line 89
    .line 90
    iget-object p7, p7, Lp4i;->b:Lx4i;

    .line 91
    .line 92
    invoke-virtual {p8, p7}, Ldni;->o(Lwoi;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p7, p2, Lt4i;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p7, p2, Lt4i;->a:Lmoi;

    .line 101
    .line 102
    invoke-virtual {p7, p1, p5, p3, p4}, Lmoi;->x(Luoi;Lsad;J)Lgoi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p3, p6, Ljvf;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6}, Ljvf;->i()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lh3i;->a:Lgoi;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lh3i;->g:Ll3i;

    .line 2
    .line 3
    iget-wide v0, v0, Ll3i;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lh3i;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh3i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lh3i;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh3i;->a:Lgoi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgoi;->zzb()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh3i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lh3i;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lh3i;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lh3i;->g:Ll3i;

    .line 16
    .line 17
    iget-wide v2, p0, Ll3i;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh3i;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh3i;->g:Ll3i;

    .line 6
    .line 7
    iget-wide v0, p0, Ll3i;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lh3i;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lh3i;->a:Lgoi;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgoi;->zzb()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lh3i;->g:Ll3i;

    .line 29
    .line 30
    iget-wide v0, p0, Ll3i;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e(Lgae;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh3i;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lh3i;->a:Lgoi;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgoi;->zzn()Llsi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lh3i;->n:Llsi;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lh3i;->f(Lgae;)Lnad;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lh3i;->g:Ll3i;

    .line 17
    .line 18
    iget-wide v0, p1, Ll3i;->b:J

    .line 19
    .line 20
    iget-wide v3, p1, Ll3i;->e:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v3, v5

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, v0, v3

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    add-long/2addr v3, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    move-wide v3, v0

    .line 45
    const/4 p1, 0x2

    .line 46
    new-array v6, p1, [Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lh3i;->g(Lnad;JZ[Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    iget-wide v2, v1, Lh3i;->p:J

    .line 55
    .line 56
    iget-object v0, v1, Lh3i;->g:Ll3i;

    .line 57
    .line 58
    iget-wide v4, v0, Ll3i;->b:J

    .line 59
    .line 60
    sub-long/2addr v4, p0

    .line 61
    add-long/2addr v4, v2

    .line 62
    iput-wide v4, v1, Lh3i;->p:J

    .line 63
    .line 64
    iget-wide v2, v0, Ll3i;->c:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1, v2, v3}, Ll3i;->a(JJ)Ll3i;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lh3i;->g:Ll3i;

    .line 71
    .line 72
    return-void
.end method

.method public final f(Lgae;)Lnad;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh3i;->n:Llsi;

    .line 4
    .line 5
    iget-object v2, v0, Lh3i;->k:Laad;

    .line 6
    .line 7
    iget-object v0, v0, Lh3i;->j:[Lwph;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v4, v3, [I

    .line 14
    .line 15
    new-array v5, v3, [[Lebe;

    .line 16
    .line 17
    new-array v10, v3, [[[I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    if-ge v6, v3, :cond_0

    .line 21
    .line 22
    iget v7, v1, Llsi;->a:I

    .line 23
    .line 24
    new-array v8, v7, [Lebe;

    .line 25
    .line 26
    aput-object v8, v5, v6

    .line 27
    .line 28
    new-array v7, v7, [[I

    .line 29
    .line 30
    aput-object v7, v10, v6

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v13, 0x2

    .line 36
    new-array v9, v13, [I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    if-ge v6, v13, :cond_1

    .line 40
    .line 41
    aget-object v7, v0, v6

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    aput v7, v9, v6

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_2
    iget v7, v1, Llsi;->a:I

    .line 55
    .line 56
    if-ge v6, v7, :cond_9

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Llsi;->a(I)Lebe;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v8, v7, Lebe;->c:I

    .line 63
    .line 64
    iget-object v11, v7, Lebe;->d:[Llli;

    .line 65
    .line 66
    iget v3, v7, Lebe;->a:I

    .line 67
    .line 68
    move/from16 v21, v13

    .line 69
    .line 70
    const/16 p1, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x1

    .line 75
    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    :goto_3
    if-ge v12, v13, :cond_6

    .line 79
    .line 80
    aget-object v13, v0, v12

    .line 81
    .line 82
    move/from16 v14, p1

    .line 83
    .line 84
    move-object/from16 v23, v0

    .line 85
    .line 86
    move v0, v14

    .line 87
    :goto_4
    move-object/from16 v19, v1

    .line 88
    .line 89
    if-ge v14, v3, :cond_2

    .line 90
    .line 91
    aget-object v1, v11, v14

    .line 92
    .line 93
    invoke-virtual {v13, v1}, Lwph;->t(Llli;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v1, v1, 0x7

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    move-object/from16 v1, v19

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    aget v1, v4, v12

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    move/from16 v1, p1

    .line 116
    .line 117
    :goto_5
    if-gt v0, v15, :cond_4

    .line 118
    .line 119
    if-ne v0, v15, :cond_5

    .line 120
    .line 121
    const/4 v13, 0x5

    .line 122
    if-ne v8, v13, :cond_5

    .line 123
    .line 124
    if-nez v17, :cond_5

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    move v15, v0

    .line 129
    move/from16 v21, v12

    .line 130
    .line 131
    move/from16 v17, v16

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_4
    move v15, v0

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    move/from16 v21, v12

    .line 138
    .line 139
    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    move-object/from16 v1, v19

    .line 142
    .line 143
    move-object/from16 v0, v23

    .line 144
    .line 145
    const/4 v13, 0x2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object/from16 v23, v0

    .line 148
    .line 149
    move-object/from16 v19, v1

    .line 150
    .line 151
    move v1, v13

    .line 152
    move/from16 v0, v21

    .line 153
    .line 154
    if-ne v0, v1, :cond_7

    .line 155
    .line 156
    new-array v1, v3, [I

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_7
    aget-object v1, v23, v0

    .line 160
    .line 161
    new-array v8, v3, [I

    .line 162
    .line 163
    move/from16 v12, p1

    .line 164
    .line 165
    :goto_7
    if-ge v12, v3, :cond_8

    .line 166
    .line 167
    aget-object v13, v11, v12

    .line 168
    .line 169
    invoke-virtual {v1, v13}, Lwph;->t(Llli;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    aput v13, v8, v12

    .line 174
    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move-object v1, v8

    .line 179
    :goto_8
    aget v3, v4, v0

    .line 180
    .line 181
    aget-object v8, v5, v0

    .line 182
    .line 183
    aput-object v7, v8, v3

    .line 184
    .line 185
    aget-object v7, v10, v0

    .line 186
    .line 187
    aput-object v1, v7, v3

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    aput v3, v4, v0

    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    move-object/from16 v1, v19

    .line 196
    .line 197
    move-object/from16 v0, v23

    .line 198
    .line 199
    const/4 v13, 0x2

    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_9
    move-object/from16 v23, v0

    .line 203
    .line 204
    move v1, v13

    .line 205
    const/16 p1, 0x0

    .line 206
    .line 207
    const/4 v13, 0x5

    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    new-array v8, v1, [Llsi;

    .line 211
    .line 212
    new-array v7, v1, [I

    .line 213
    .line 214
    move/from16 v0, p1

    .line 215
    .line 216
    :goto_9
    if-ge v0, v1, :cond_a

    .line 217
    .line 218
    aget v1, v4, v0

    .line 219
    .line 220
    new-instance v3, Llsi;

    .line 221
    .line 222
    aget-object v6, v5, v0

    .line 223
    .line 224
    invoke-static {v1, v6}, Lk7g;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, [Lebe;

    .line 229
    .line 230
    invoke-direct {v3, v6}, Llsi;-><init>([Lebe;)V

    .line 231
    .line 232
    .line 233
    aput-object v3, v8, v0

    .line 234
    .line 235
    aget-object v3, v10, v0

    .line 236
    .line 237
    invoke-static {v1, v3}, Lk7g;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, [[I

    .line 242
    .line 243
    aput-object v1, v10, v0

    .line 244
    .line 245
    aget-object v1, v23, v0

    .line 246
    .line 247
    invoke-virtual {v1}, Lwph;->l()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    aget-object v1, v23, v0

    .line 251
    .line 252
    iget-byte v1, v1, Lwph;->b:B

    .line 253
    .line 254
    aput v1, v7, v0

    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    move/from16 v22, v1

    .line 261
    .line 262
    aget v0, v4, v22

    .line 263
    .line 264
    new-instance v11, Llsi;

    .line 265
    .line 266
    aget-object v1, v5, v22

    .line 267
    .line 268
    invoke-static {v0, v1}, Lk7g;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, [Lebe;

    .line 273
    .line 274
    invoke-direct {v11, v0}, Llsi;-><init>([Lebe;)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Lti6;

    .line 278
    .line 279
    invoke-direct/range {v6 .. v11}, Lti6;-><init>([I[Llsi;[I[[[ILlsi;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v2, Laad;->f:Ljava/lang/Thread;

    .line 287
    .line 288
    iget-object v0, v2, Laad;->i:Ljava/lang/Boolean;

    .line 289
    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    iget-object v1, v2, Laad;->c:Landroid/content/Context;

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-static {v1}, Lk7g;->j(Landroid/content/Context;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v2, Laad;->i:Ljava/lang/Boolean;

    .line 305
    .line 306
    :cond_b
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 307
    .line 308
    iget-boolean v1, v1, Lx8d;->A:Z

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    const/16 v3, 0x20

    .line 315
    .line 316
    if-lt v1, v3, :cond_c

    .line 317
    .line 318
    iget-object v1, v2, Laad;->g:Lwcd;

    .line 319
    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    iget-object v1, v2, Laad;->c:Landroid/content/Context;

    .line 323
    .line 324
    new-instance v3, Lwcd;

    .line 325
    .line 326
    new-instance v4, La6d;

    .line 327
    .line 328
    const/4 v5, 0x2

    .line 329
    invoke-direct {v4, v2, v5}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v3, v1, v4, v0}, Lwcd;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Laad;->g:Lwcd;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_c
    const/4 v5, 0x2

    .line 339
    :goto_a
    new-array v0, v5, [Lcad;

    .line 340
    .line 341
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 342
    .line 343
    invoke-static {v6, v1}, Laad;->k(Lti6;Lege;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 347
    .line 348
    invoke-static {v6, v1, v0}, Laad;->l(Lti6;Lx8d;[Lcad;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 352
    .line 353
    invoke-static {v6, v1, v0}, Laad;->a(Lti6;Lx8d;[Lcad;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 357
    .line 358
    move/from16 v3, v16

    .line 359
    .line 360
    invoke-static {v0, v3}, Laad;->b([Lcad;I)Landroid/util/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-nez v4, :cond_f

    .line 365
    .line 366
    move/from16 v3, p1

    .line 367
    .line 368
    :goto_b
    if-ge v3, v5, :cond_e

    .line 369
    .line 370
    iget-object v4, v6, Lti6;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, [I

    .line 373
    .line 374
    aget v4, v4, v3

    .line 375
    .line 376
    if-ne v4, v5, :cond_d

    .line 377
    .line 378
    iget-object v4, v6, Lti6;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, [Llsi;

    .line 381
    .line 382
    aget-object v4, v4, v3

    .line 383
    .line 384
    iget v4, v4, Llsi;->a:I

    .line 385
    .line 386
    if-lez v4, :cond_d

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    goto :goto_c

    .line 390
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 391
    .line 392
    const/4 v5, 0x2

    .line 393
    goto :goto_b

    .line 394
    :cond_e
    move/from16 v3, p1

    .line 395
    .line 396
    :goto_c
    new-instance v4, Lhn2;

    .line 397
    .line 398
    invoke-direct {v4, v2, v1, v3, v9}, Lhn2;-><init>(Laad;Lx8d;Z[I)V

    .line 399
    .line 400
    .line 401
    sget-object v3, Lbx5;->e:Lbx5;

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-static {v5, v6, v10, v4, v3}, Laad;->c(ILti6;[[[ILe9d;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_f

    .line 409
    .line 410
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lcad;

    .line 421
    .line 422
    aput-object v5, v0, v3

    .line 423
    .line 424
    :cond_f
    if-nez v4, :cond_10

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    :goto_d
    const/4 v5, 0x2

    .line 429
    goto :goto_e

    .line 430
    :cond_10
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lcad;

    .line 433
    .line 434
    iget-object v5, v4, Lcad;->a:Lebe;

    .line 435
    .line 436
    iget-object v4, v4, Lcad;->b:[I

    .line 437
    .line 438
    aget v4, v4, p1

    .line 439
    .line 440
    iget-object v5, v5, Lebe;->d:[Llli;

    .line 441
    .line 442
    aget-object v4, v5, v4

    .line 443
    .line 444
    iget-object v4, v4, Llli;->d:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v17, v4

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_e
    invoke-static {v0, v5}, Laad;->b([Lcad;I)Landroid/util/Pair;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const/4 v5, 0x4

    .line 454
    invoke-static {v0, v5}, Laad;->b([Lcad;I)Landroid/util/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    const/4 v11, -0x1

    .line 459
    if-nez v4, :cond_1b

    .line 460
    .line 461
    if-nez v7, :cond_1b

    .line 462
    .line 463
    iget-object v4, v1, Lege;->q:Lxee;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-boolean v4, v1, Lege;->g:Z

    .line 469
    .line 470
    if-eqz v4, :cond_17

    .line 471
    .line 472
    iget-object v4, v2, Laad;->c:Landroid/content/Context;

    .line 473
    .line 474
    if-eqz v4, :cond_17

    .line 475
    .line 476
    sget-object v7, Lk7g;->a:Ljava/lang/String;

    .line 477
    .line 478
    const-string v7, "display"

    .line 479
    .line 480
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Landroid/hardware/display/DisplayManager;

    .line 485
    .line 486
    if-eqz v7, :cond_11

    .line 487
    .line 488
    move/from16 v12, p1

    .line 489
    .line 490
    invoke-virtual {v7, v12}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    goto :goto_f

    .line 495
    :cond_11
    const/4 v7, 0x0

    .line 496
    :goto_f
    if-nez v7, :cond_12

    .line 497
    .line 498
    const-string v7, "window"

    .line 499
    .line 500
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Landroid/view/WindowManager;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    :cond_12
    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-nez v12, :cond_16

    .line 518
    .line 519
    invoke-static {v4}, Lk7g;->j(Landroid/content/Context;)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_16

    .line 524
    .line 525
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 526
    .line 527
    const/16 v14, 0x1c

    .line 528
    .line 529
    if-ge v12, v14, :cond_13

    .line 530
    .line 531
    const-string v12, "sys.display-size"

    .line 532
    .line 533
    invoke-static {v12}, Lk7g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    goto :goto_10

    .line 538
    :cond_13
    const-string v12, "vendor.display-size"

    .line 539
    .line 540
    invoke-static {v12}, Lk7g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    :goto_10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    if-nez v14, :cond_15

    .line 549
    .line 550
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    const-string v15, "x"

    .line 555
    .line 556
    invoke-virtual {v14, v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    array-length v15, v14

    .line 561
    const/4 v13, 0x2

    .line 562
    if-ne v15, v13, :cond_14

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    aget-object v15, v14, v13

    .line 566
    .line 567
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    const/16 v16, 0x1

    .line 572
    .line 573
    aget-object v14, v14, v16

    .line 574
    .line 575
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-lez v13, :cond_14

    .line 580
    .line 581
    if-lez v14, :cond_14

    .line 582
    .line 583
    new-instance v15, Landroid/graphics/Point;

    .line 584
    .line 585
    invoke-direct {v15, v13, v14}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 586
    .line 587
    .line 588
    :goto_11
    move-object/from16 v19, v15

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :catch_0
    :cond_14
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    const-string v13, "Util"

    .line 596
    .line 597
    const-string v14, "Invalid display size: "

    .line 598
    .line 599
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    invoke-static {v13, v12}, Lfof;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_15
    const-string v12, "Sony"

    .line 607
    .line 608
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    if-eqz v12, :cond_16

    .line 615
    .line 616
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 617
    .line 618
    const-string v13, "BRAVIA"

    .line 619
    .line 620
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    if-eqz v12, :cond_16

    .line 625
    .line 626
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    const-string v12, "com.sony.dtv.hardware.panel.qfhd"

    .line 631
    .line 632
    invoke-virtual {v4, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_16

    .line 637
    .line 638
    new-instance v15, Landroid/graphics/Point;

    .line 639
    .line 640
    const/16 v4, 0xf00

    .line 641
    .line 642
    const/16 v7, 0x870

    .line 643
    .line 644
    invoke-direct {v15, v4, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 645
    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_16
    new-instance v15, Landroid/graphics/Point;

    .line 649
    .line 650
    invoke-direct {v15}, Landroid/graphics/Point;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    iput v7, v15, Landroid/graphics/Point;->x:I

    .line 662
    .line 663
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iput v4, v15, Landroid/graphics/Point;->y:I

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_17
    const/16 v19, 0x0

    .line 671
    .line 672
    :goto_12
    new-instance v14, Lti6;

    .line 673
    .line 674
    const/16 v15, 0x19

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    move-object/from16 v16, v1

    .line 679
    .line 680
    move-object/from16 v18, v9

    .line 681
    .line 682
    const/4 v13, 0x5

    .line 683
    invoke-direct/range {v14 .. v20}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v4, v16

    .line 687
    .line 688
    move-object/from16 v7, v17

    .line 689
    .line 690
    sget-object v9, Lbx5;->I:Lbx5;

    .line 691
    .line 692
    const/4 v12, 0x2

    .line 693
    invoke-static {v12, v6, v10, v14, v9}, Laad;->c(ILti6;[[[ILe9d;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-nez v9, :cond_18

    .line 698
    .line 699
    iget-object v12, v4, Lege;->q:Lxee;

    .line 700
    .line 701
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v12, Lwme;

    .line 705
    .line 706
    const/16 v14, 0xe

    .line 707
    .line 708
    invoke-direct {v12, v4, v14}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    sget-object v14, Lbx5;->f:Lbx5;

    .line 712
    .line 713
    invoke-static {v5, v6, v10, v12, v14}, Laad;->c(ILti6;[[[ILe9d;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    goto :goto_13

    .line 718
    :cond_18
    const/4 v12, 0x0

    .line 719
    :goto_13
    if-eqz v12, :cond_1a

    .line 720
    .line 721
    iget-object v9, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v9, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v12, Lcad;

    .line 732
    .line 733
    aput-object v12, v0, v9

    .line 734
    .line 735
    :cond_19
    :goto_14
    const/4 v9, 0x3

    .line 736
    goto :goto_15

    .line 737
    :cond_1a
    if-eqz v9, :cond_19

    .line 738
    .line 739
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v12, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v9, Lcad;

    .line 750
    .line 751
    aput-object v9, v0, v12

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_1b
    move-object v4, v1

    .line 755
    move-object/from16 v7, v17

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :goto_15
    invoke-static {v0, v9}, Laad;->b([Lcad;I)Landroid/util/Pair;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    const/16 v9, 0x10

    .line 763
    .line 764
    if-nez v12, :cond_1d

    .line 765
    .line 766
    iget-object v12, v4, Lege;->q:Lxee;

    .line 767
    .line 768
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iget-boolean v12, v4, Lege;->t:Z

    .line 772
    .line 773
    if-eqz v12, :cond_1c

    .line 774
    .line 775
    iget-object v12, v2, Laad;->c:Landroid/content/Context;

    .line 776
    .line 777
    if-eqz v12, :cond_1c

    .line 778
    .line 779
    const-string v14, "captioning"

    .line 780
    .line 781
    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    check-cast v12, Landroid/view/accessibility/CaptioningManager;

    .line 786
    .line 787
    if-eqz v12, :cond_1c

    .line 788
    .line 789
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 790
    .line 791
    .line 792
    move-result v14

    .line 793
    if-eqz v14, :cond_1c

    .line 794
    .line 795
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    if-eqz v12, :cond_1c

    .line 800
    .line 801
    sget-object v14, Lk7g;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    goto :goto_16

    .line 808
    :cond_1c
    const/4 v12, 0x0

    .line 809
    :goto_16
    new-instance v14, Lbu7;

    .line 810
    .line 811
    invoke-direct {v14, v4, v7, v12, v9}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    sget-object v7, Lbx5;->H:Lbx5;

    .line 815
    .line 816
    const/4 v12, 0x3

    .line 817
    invoke-static {v12, v6, v10, v14, v7}, Laad;->c(ILti6;[[[ILe9d;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    if-eqz v7, :cond_1d

    .line 822
    .line 823
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v12, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v12

    .line 831
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v7, Lcad;

    .line 834
    .line 835
    aput-object v7, v0, v12

    .line 836
    .line 837
    :cond_1d
    iget-object v7, v4, Lege;->q:Lxee;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    new-instance v7, Letg;

    .line 843
    .line 844
    invoke-direct {v7, v5}, Losg;-><init>(I)V

    .line 845
    .line 846
    .line 847
    const/4 v12, 0x0

    .line 848
    :goto_17
    const/4 v14, 0x2

    .line 849
    if-ge v12, v14, :cond_20

    .line 850
    .line 851
    aget-object v14, v0, v12

    .line 852
    .line 853
    if-eqz v14, :cond_1f

    .line 854
    .line 855
    iget-object v15, v4, Lx8d;->E:Landroid/util/SparseBooleanArray;

    .line 856
    .line 857
    invoke-virtual {v15, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 858
    .line 859
    .line 860
    move-result v15

    .line 861
    if-nez v15, :cond_1f

    .line 862
    .line 863
    iget-object v15, v4, Lege;->v:Lftg;

    .line 864
    .line 865
    iget-object v9, v14, Lcad;->a:Lebe;

    .line 866
    .line 867
    iget v11, v9, Lebe;->c:I

    .line 868
    .line 869
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    invoke-virtual {v15, v11}, Lpsg;->contains(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-nez v11, :cond_1f

    .line 878
    .line 879
    iget-object v11, v9, Lebe;->b:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v7, v11}, Letg;->g(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const/4 v11, 0x0

    .line 885
    :goto_18
    iget-object v15, v14, Lcad;->b:[I

    .line 886
    .line 887
    array-length v3, v15

    .line 888
    if-ge v11, v3, :cond_1f

    .line 889
    .line 890
    aget v3, v15, v11

    .line 891
    .line 892
    iget-object v15, v9, Lebe;->d:[Llli;

    .line 893
    .line 894
    aget-object v3, v15, v3

    .line 895
    .line 896
    iget-object v3, v3, Llli;->m:Ljava/lang/String;

    .line 897
    .line 898
    if-eqz v3, :cond_1e

    .line 899
    .line 900
    invoke-virtual {v7, v3}, Letg;->g(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_1e
    add-int/lit8 v11, v11, 0x1

    .line 904
    .line 905
    goto :goto_18

    .line 906
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_20
    invoke-virtual {v7}, Letg;->i()Lftg;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    new-instance v7, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    new-instance v9, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    const/4 v11, 0x0

    .line 924
    :goto_19
    const/4 v14, 0x2

    .line 925
    if-ge v11, v14, :cond_24

    .line 926
    .line 927
    iget-object v14, v6, Lti6;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v14, [I

    .line 930
    .line 931
    aget v14, v14, v11

    .line 932
    .line 933
    if-ne v14, v13, :cond_23

    .line 934
    .line 935
    iget-object v14, v6, Lti6;->d:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v14, [Llsi;

    .line 938
    .line 939
    aget-object v14, v14, v11

    .line 940
    .line 941
    const/4 v15, 0x0

    .line 942
    :goto_1a
    iget v5, v14, Llsi;->a:I

    .line 943
    .line 944
    if-ge v15, v5, :cond_23

    .line 945
    .line 946
    invoke-virtual {v14, v15}, Llsi;->a(I)Lebe;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    aget-object v20, v10, v11

    .line 954
    .line 955
    aget-object v20, v20, v15

    .line 956
    .line 957
    invoke-virtual/range {v20 .. v20}, [I->clone()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v20

    .line 961
    move-object/from16 v1, v20

    .line 962
    .line 963
    check-cast v1, [I

    .line 964
    .line 965
    const/4 v12, 0x0

    .line 966
    const/16 v20, 0x80

    .line 967
    .line 968
    :goto_1b
    array-length v13, v1

    .line 969
    if-ge v12, v13, :cond_22

    .line 970
    .line 971
    iget-object v13, v5, Lebe;->d:[Llli;

    .line 972
    .line 973
    aget-object v13, v13, v12

    .line 974
    .line 975
    iget-object v13, v13, Llli;->m:Ljava/lang/String;

    .line 976
    .line 977
    if-eqz v13, :cond_21

    .line 978
    .line 979
    invoke-virtual {v3, v13}, Lpsg;->contains(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v13

    .line 983
    if-nez v13, :cond_21

    .line 984
    .line 985
    aput v20, v1, v12

    .line 986
    .line 987
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_22
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    add-int/lit8 v15, v15, 0x1

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_23
    add-int/lit8 v11, v11, 0x1

    .line 997
    .line 998
    const/4 v13, 0x5

    .line 999
    goto :goto_19

    .line 1000
    :cond_24
    const/16 v20, 0x80

    .line 1001
    .line 1002
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    new-array v3, v1, [Lebe;

    .line 1007
    .line 1008
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-ne v5, v1, :cond_25

    .line 1015
    .line 1016
    const/4 v15, 0x1

    .line 1017
    goto :goto_1c

    .line 1018
    :cond_25
    const/4 v15, 0x0

    .line 1019
    :goto_1c
    invoke-static {v15}, Lrni;->h(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, Llsi;

    .line 1026
    .line 1027
    invoke-direct {v1, v3}, Llsi;-><init>([Lebe;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    new-array v5, v3, [[I

    .line 1035
    .line 1036
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-ne v7, v3, :cond_26

    .line 1041
    .line 1042
    const/4 v15, 0x1

    .line 1043
    goto :goto_1d

    .line 1044
    :cond_26
    const/4 v15, 0x0

    .line 1045
    :goto_1d
    invoke-static {v15}, Lrni;->h(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    :goto_1e
    const/4 v14, 0x2

    .line 1053
    if-ge v3, v14, :cond_2a

    .line 1054
    .line 1055
    iget-object v7, v6, Lti6;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v7, [I

    .line 1058
    .line 1059
    aget v7, v7, v3

    .line 1060
    .line 1061
    const/4 v13, 0x5

    .line 1062
    if-eq v7, v13, :cond_27

    .line 1063
    .line 1064
    move/from16 v9, v20

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_27
    invoke-static {v1, v5, v4}, Laad;->j(Llsi;[[ILx8d;)Lcad;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    aput-object v7, v0, v3

    .line 1072
    .line 1073
    if-eqz v7, :cond_29

    .line 1074
    .line 1075
    iget-object v7, v7, Lcad;->a:Lebe;

    .line 1076
    .line 1077
    iget-object v9, v1, Llsi;->b:Lnug;

    .line 1078
    .line 1079
    invoke-virtual {v9, v7}, Lzsg;->indexOf(Ljava/lang/Object;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-gez v7, :cond_28

    .line 1084
    .line 1085
    const/4 v7, -0x1

    .line 1086
    :cond_28
    aget-object v7, v5, v7

    .line 1087
    .line 1088
    move/from16 v9, v20

    .line 1089
    .line 1090
    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([II)V

    .line 1091
    .line 1092
    .line 1093
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 1094
    .line 1095
    move/from16 v20, v9

    .line 1096
    .line 1097
    goto :goto_1e

    .line 1098
    :cond_29
    const/4 v1, 0x0

    .line 1099
    :goto_20
    const/4 v14, 0x2

    .line 1100
    goto :goto_21

    .line 1101
    :cond_2a
    const/4 v1, 0x0

    .line 1102
    :goto_21
    if-ge v1, v14, :cond_2c

    .line 1103
    .line 1104
    iget-object v3, v6, Lti6;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v3, [I

    .line 1107
    .line 1108
    aget v3, v3, v1

    .line 1109
    .line 1110
    if-eq v3, v14, :cond_2b

    .line 1111
    .line 1112
    const/4 v5, 0x1

    .line 1113
    if-eq v3, v5, :cond_2b

    .line 1114
    .line 1115
    const/4 v9, 0x3

    .line 1116
    if-eq v3, v9, :cond_2b

    .line 1117
    .line 1118
    const/4 v5, 0x4

    .line 1119
    if-eq v3, v5, :cond_2b

    .line 1120
    .line 1121
    const/4 v13, 0x5

    .line 1122
    if-eq v3, v13, :cond_2b

    .line 1123
    .line 1124
    aget-object v3, v0, v1

    .line 1125
    .line 1126
    if-nez v3, :cond_2b

    .line 1127
    .line 1128
    iget-object v3, v6, Lti6;->d:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v3, [Llsi;

    .line 1131
    .line 1132
    aget-object v3, v3, v1

    .line 1133
    .line 1134
    aget-object v5, v10, v1

    .line 1135
    .line 1136
    invoke-static {v3, v5, v4}, Laad;->j(Llsi;[[ILx8d;)Lcad;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    aput-object v3, v0, v1

    .line 1141
    .line 1142
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 1143
    .line 1144
    goto :goto_20

    .line 1145
    :cond_2c
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 1146
    .line 1147
    invoke-static {v6, v1}, Laad;->k(Lti6;Lege;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 1151
    .line 1152
    invoke-static {v6, v1, v0}, Laad;->l(Lti6;Lx8d;[Lcad;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v1, v2, Laad;->e:Lx8d;

    .line 1156
    .line 1157
    invoke-static {v6, v1, v0}, Laad;->a(Lti6;Lx8d;[Lcad;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v1, v2, Laad;->b:Lqbd;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    new-instance v1, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    const/4 v3, 0x0

    .line 1171
    :goto_22
    const-wide/16 v4, 0x0

    .line 1172
    .line 1173
    const/4 v14, 0x2

    .line 1174
    if-ge v3, v14, :cond_2e

    .line 1175
    .line 1176
    aget-object v7, v0, v3

    .line 1177
    .line 1178
    if-eqz v7, :cond_2d

    .line 1179
    .line 1180
    iget-object v7, v7, Lcad;->b:[I

    .line 1181
    .line 1182
    array-length v7, v7

    .line 1183
    const/4 v9, 0x1

    .line 1184
    if-le v7, v9, :cond_2d

    .line 1185
    .line 1186
    sget-object v7, Lzsg;->b:Lrsg;

    .line 1187
    .line 1188
    new-instance v7, Lqsg;

    .line 1189
    .line 1190
    const/4 v9, 0x4

    .line 1191
    invoke-direct {v7, v9}, Losg;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v9, Lr7d;

    .line 1195
    .line 1196
    invoke-direct {v9, v4, v5, v4, v5}, Lr7d;-><init>(JJ)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v7, v9}, Losg;->a(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    goto :goto_23

    .line 1206
    :cond_2d
    const/4 v7, 0x0

    .line 1207
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    :goto_23
    add-int/lit8 v3, v3, 0x1

    .line 1211
    .line 1212
    goto :goto_22

    .line 1213
    :cond_2e
    new-array v3, v14, [[J

    .line 1214
    .line 1215
    const/4 v9, 0x0

    .line 1216
    :goto_24
    const-wide/16 v11, -0x1

    .line 1217
    .line 1218
    if-ge v9, v14, :cond_32

    .line 1219
    .line 1220
    aget-object v13, v0, v9

    .line 1221
    .line 1222
    if-nez v13, :cond_2f

    .line 1223
    .line 1224
    const/4 v14, 0x0

    .line 1225
    new-array v11, v14, [J

    .line 1226
    .line 1227
    aput-object v11, v3, v9

    .line 1228
    .line 1229
    goto :goto_26

    .line 1230
    :cond_2f
    iget-object v14, v13, Lcad;->b:[I

    .line 1231
    .line 1232
    array-length v15, v14

    .line 1233
    new-array v15, v15, [J

    .line 1234
    .line 1235
    aput-object v15, v3, v9

    .line 1236
    .line 1237
    const/4 v15, 0x0

    .line 1238
    :goto_25
    array-length v4, v14

    .line 1239
    if-ge v15, v4, :cond_31

    .line 1240
    .line 1241
    iget-object v4, v13, Lcad;->a:Lebe;

    .line 1242
    .line 1243
    aget v5, v14, v15

    .line 1244
    .line 1245
    iget-object v4, v4, Lebe;->d:[Llli;

    .line 1246
    .line 1247
    aget-object v4, v4, v5

    .line 1248
    .line 1249
    iget v4, v4, Llli;->j:I

    .line 1250
    .line 1251
    int-to-long v4, v4

    .line 1252
    aget-object v18, v3, v9

    .line 1253
    .line 1254
    cmp-long v20, v4, v11

    .line 1255
    .line 1256
    if-nez v20, :cond_30

    .line 1257
    .line 1258
    const-wide/16 v4, 0x0

    .line 1259
    .line 1260
    :cond_30
    aput-wide v4, v18, v15

    .line 1261
    .line 1262
    add-int/lit8 v15, v15, 0x1

    .line 1263
    .line 1264
    goto :goto_25

    .line 1265
    :cond_31
    aget-object v4, v3, v9

    .line 1266
    .line 1267
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 1268
    .line 1269
    .line 1270
    :goto_26
    add-int/lit8 v9, v9, 0x1

    .line 1271
    .line 1272
    const/4 v14, 0x2

    .line 1273
    goto :goto_24

    .line 1274
    :cond_32
    new-array v4, v14, [I

    .line 1275
    .line 1276
    new-array v5, v14, [J

    .line 1277
    .line 1278
    const/4 v9, 0x0

    .line 1279
    :goto_27
    if-ge v9, v14, :cond_34

    .line 1280
    .line 1281
    aget-object v13, v3, v9

    .line 1282
    .line 1283
    array-length v14, v13

    .line 1284
    if-nez v14, :cond_33

    .line 1285
    .line 1286
    const-wide/16 v26, 0x0

    .line 1287
    .line 1288
    goto :goto_28

    .line 1289
    :cond_33
    const/4 v14, 0x0

    .line 1290
    aget-wide v26, v13, v14

    .line 1291
    .line 1292
    :goto_28
    aput-wide v26, v5, v9

    .line 1293
    .line 1294
    add-int/lit8 v9, v9, 0x1

    .line 1295
    .line 1296
    const/4 v14, 0x2

    .line 1297
    goto :goto_27

    .line 1298
    :cond_34
    invoke-static {v1, v5}, Lw7d;->a(Ljava/util/ArrayList;[J)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v9, Ljava/util/TreeMap;

    .line 1302
    .line 1303
    sget-object v13, Llug;->b:Llug;

    .line 1304
    .line 1305
    invoke-direct {v9, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v13, Lma1;

    .line 1309
    .line 1310
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    new-instance v14, Ljug;

    .line 1314
    .line 1315
    invoke-direct {v14, v9, v13}, Ljug;-><init>(Ljava/util/Map;Lma1;)V

    .line 1316
    .line 1317
    .line 1318
    const/4 v9, 0x0

    .line 1319
    :goto_29
    const/4 v13, 0x2

    .line 1320
    if-ge v9, v13, :cond_3d

    .line 1321
    .line 1322
    aget-object v13, v3, v9

    .line 1323
    .line 1324
    array-length v13, v13

    .line 1325
    const/4 v15, 0x1

    .line 1326
    if-gt v13, v15, :cond_36

    .line 1327
    .line 1328
    move-object/from16 v20, v4

    .line 1329
    .line 1330
    move-wide/from16 v24, v11

    .line 1331
    .line 1332
    move-object v12, v3

    .line 1333
    :cond_35
    move-object/from16 v28, v0

    .line 1334
    .line 1335
    goto/16 :goto_2f

    .line 1336
    .line 1337
    :cond_36
    new-array v15, v13, [D

    .line 1338
    .line 1339
    move-wide/from16 v24, v11

    .line 1340
    .line 1341
    const/4 v7, 0x0

    .line 1342
    :goto_2a
    aget-object v11, v3, v9

    .line 1343
    .line 1344
    array-length v12, v11

    .line 1345
    const-wide/16 v26, 0x0

    .line 1346
    .line 1347
    if-ge v7, v12, :cond_38

    .line 1348
    .line 1349
    move-object v12, v3

    .line 1350
    move-object/from16 v20, v4

    .line 1351
    .line 1352
    aget-wide v3, v11, v7

    .line 1353
    .line 1354
    cmp-long v11, v3, v24

    .line 1355
    .line 1356
    if-eqz v11, :cond_37

    .line 1357
    .line 1358
    long-to-double v3, v3

    .line 1359
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v26

    .line 1363
    :cond_37
    aput-wide v26, v15, v7

    .line 1364
    .line 1365
    add-int/lit8 v7, v7, 0x1

    .line 1366
    .line 1367
    move-object v3, v12

    .line 1368
    move-object/from16 v4, v20

    .line 1369
    .line 1370
    goto :goto_2a

    .line 1371
    :cond_38
    move-object v12, v3

    .line 1372
    move-object/from16 v20, v4

    .line 1373
    .line 1374
    add-int/lit8 v13, v13, -0x1

    .line 1375
    .line 1376
    aget-wide v3, v15, v13

    .line 1377
    .line 1378
    const/4 v7, 0x0

    .line 1379
    aget-wide v28, v15, v7

    .line 1380
    .line 1381
    sub-double v3, v3, v28

    .line 1382
    .line 1383
    const/4 v7, 0x0

    .line 1384
    :goto_2b
    if-ge v7, v13, :cond_35

    .line 1385
    .line 1386
    aget-wide v28, v15, v7

    .line 1387
    .line 1388
    add-int/lit8 v7, v7, 0x1

    .line 1389
    .line 1390
    aget-wide v30, v15, v7

    .line 1391
    .line 1392
    add-double v28, v28, v30

    .line 1393
    .line 1394
    cmpl-double v11, v3, v26

    .line 1395
    .line 1396
    if-nez v11, :cond_39

    .line 1397
    .line 1398
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1399
    .line 1400
    goto :goto_2c

    .line 1401
    :cond_39
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1402
    .line 1403
    mul-double v28, v28, v30

    .line 1404
    .line 1405
    const/4 v11, 0x0

    .line 1406
    aget-wide v30, v15, v11

    .line 1407
    .line 1408
    sub-double v28, v28, v30

    .line 1409
    .line 1410
    div-double v28, v28, v3

    .line 1411
    .line 1412
    :goto_2c
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v11

    .line 1416
    move-object/from16 v28, v0

    .line 1417
    .line 1418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    move-wide/from16 v29, v3

    .line 1423
    .line 1424
    iget-object v3, v14, Ljug;->d:Ljava/util/Map;

    .line 1425
    .line 1426
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    check-cast v4, Ljava/util/Collection;

    .line 1431
    .line 1432
    if-nez v4, :cond_3b

    .line 1433
    .line 1434
    iget-object v4, v14, Ljug;->f:Lma1;

    .line 1435
    .line 1436
    invoke-virtual {v4}, Lma1;->zza()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    check-cast v4, Ljava/util/List;

    .line 1441
    .line 1442
    check-cast v4, Ljava/util/List;

    .line 1443
    .line 1444
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_3a

    .line 1449
    .line 1450
    iget v0, v14, Ljug;->e:I

    .line 1451
    .line 1452
    const/16 v21, 0x1

    .line 1453
    .line 1454
    add-int/lit8 v0, v0, 0x1

    .line 1455
    .line 1456
    iput v0, v14, Ljug;->e:I

    .line 1457
    .line 1458
    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    goto :goto_2e

    .line 1462
    :cond_3a
    const-string v0, "New Collection violated the Collection spec"

    .line 1463
    .line 1464
    invoke-static {v0}, Ljs;->l(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    const/4 v0, 0x0

    .line 1468
    :goto_2d
    const/4 v14, 0x2

    .line 1469
    goto/16 :goto_34

    .line 1470
    .line 1471
    :cond_3b
    const/16 v21, 0x1

    .line 1472
    .line 1473
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_3c

    .line 1478
    .line 1479
    iget v0, v14, Ljug;->e:I

    .line 1480
    .line 1481
    add-int/lit8 v0, v0, 0x1

    .line 1482
    .line 1483
    iput v0, v14, Ljug;->e:I

    .line 1484
    .line 1485
    :cond_3c
    :goto_2e
    move-object/from16 v0, v28

    .line 1486
    .line 1487
    move-wide/from16 v3, v29

    .line 1488
    .line 1489
    goto :goto_2b

    .line 1490
    :goto_2f
    add-int/lit8 v9, v9, 0x1

    .line 1491
    .line 1492
    move-object v3, v12

    .line 1493
    move-object/from16 v4, v20

    .line 1494
    .line 1495
    move-wide/from16 v11, v24

    .line 1496
    .line 1497
    move-object/from16 v0, v28

    .line 1498
    .line 1499
    goto/16 :goto_29

    .line 1500
    .line 1501
    :cond_3d
    move-object/from16 v28, v0

    .line 1502
    .line 1503
    move-object v12, v3

    .line 1504
    move-object/from16 v20, v4

    .line 1505
    .line 1506
    iget-object v0, v14, Lxrg;->b:Ljava/util/Collection;

    .line 1507
    .line 1508
    if-nez v0, :cond_3e

    .line 1509
    .line 1510
    invoke-virtual {v14}, Lxrg;->a()Ljava/util/Collection;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    iput-object v0, v14, Lxrg;->b:Ljava/util/Collection;

    .line 1515
    .line 1516
    :cond_3e
    invoke-static {v0}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    const/4 v3, 0x0

    .line 1521
    :goto_30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-ge v3, v4, :cond_3f

    .line 1526
    .line 1527
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    aget v7, v20, v4

    .line 1538
    .line 1539
    const/16 v21, 0x1

    .line 1540
    .line 1541
    add-int/lit8 v7, v7, 0x1

    .line 1542
    .line 1543
    aput v7, v20, v4

    .line 1544
    .line 1545
    aget-object v9, v12, v4

    .line 1546
    .line 1547
    aget-wide v13, v9, v7

    .line 1548
    .line 1549
    aput-wide v13, v5, v4

    .line 1550
    .line 1551
    invoke-static {v1, v5}, Lw7d;->a(Ljava/util/ArrayList;[J)V

    .line 1552
    .line 1553
    .line 1554
    add-int/lit8 v3, v3, 0x1

    .line 1555
    .line 1556
    goto :goto_30

    .line 1557
    :cond_3f
    const/4 v0, 0x0

    .line 1558
    :goto_31
    const/4 v14, 0x2

    .line 1559
    if-ge v0, v14, :cond_41

    .line 1560
    .line 1561
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    if-eqz v3, :cond_40

    .line 1566
    .line 1567
    aget-wide v3, v5, v0

    .line 1568
    .line 1569
    const/16 v21, 0x1

    .line 1570
    .line 1571
    shl-long v3, v3, v21

    .line 1572
    .line 1573
    aput-wide v3, v5, v0

    .line 1574
    .line 1575
    :cond_40
    add-int/lit8 v0, v0, 0x1

    .line 1576
    .line 1577
    goto :goto_31

    .line 1578
    :cond_41
    invoke-static {v1, v5}, Lw7d;->a(Ljava/util/ArrayList;[J)V

    .line 1579
    .line 1580
    .line 1581
    const-string v0, "initialCapacity"

    .line 1582
    .line 1583
    const/4 v5, 0x4

    .line 1584
    invoke-static {v5, v0}, Llvh;->x(ILjava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    new-array v0, v5, [Ljava/lang/Object;

    .line 1588
    .line 1589
    move-object v4, v0

    .line 1590
    const/4 v0, 0x0

    .line 1591
    const/4 v3, 0x0

    .line 1592
    :goto_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-ge v0, v5, :cond_44

    .line 1597
    .line 1598
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Lqsg;

    .line 1603
    .line 1604
    if-nez v5, :cond_42

    .line 1605
    .line 1606
    sget-object v5, Lnug;->e:Lnug;

    .line 1607
    .line 1608
    goto :goto_33

    .line 1609
    :cond_42
    invoke-virtual {v5}, Lqsg;->g()Lnug;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    :goto_33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    array-length v7, v4

    .line 1617
    add-int/lit8 v9, v3, 0x1

    .line 1618
    .line 1619
    invoke-static {v7, v9}, Losg;->d(II)I

    .line 1620
    .line 1621
    .line 1622
    move-result v11

    .line 1623
    if-le v11, v7, :cond_43

    .line 1624
    .line 1625
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    :cond_43
    aput-object v5, v4, v3

    .line 1630
    .line 1631
    add-int/lit8 v0, v0, 0x1

    .line 1632
    .line 1633
    move v3, v9

    .line 1634
    goto :goto_32

    .line 1635
    :cond_44
    invoke-static {v3, v4}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    goto/16 :goto_2d

    .line 1640
    .line 1641
    :goto_34
    new-array v1, v14, [Lead;

    .line 1642
    .line 1643
    const/4 v12, 0x0

    .line 1644
    :goto_35
    if-ge v12, v14, :cond_47

    .line 1645
    .line 1646
    aget-object v3, v28, v12

    .line 1647
    .line 1648
    if-eqz v3, :cond_46

    .line 1649
    .line 1650
    iget-object v4, v3, Lcad;->b:[I

    .line 1651
    .line 1652
    array-length v5, v4

    .line 1653
    if-eqz v5, :cond_46

    .line 1654
    .line 1655
    iget-object v3, v3, Lcad;->a:Lebe;

    .line 1656
    .line 1657
    const/4 v15, 0x1

    .line 1658
    if-ne v5, v15, :cond_45

    .line 1659
    .line 1660
    new-instance v5, Lw7d;

    .line 1661
    .line 1662
    const/4 v14, 0x0

    .line 1663
    aget v4, v4, v14

    .line 1664
    .line 1665
    filled-new-array {v4}, [I

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    invoke-direct {v5, v3, v4}, Lw7d;-><init>(Lebe;[I)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_36

    .line 1673
    :cond_45
    invoke-virtual {v0, v12}, Lnug;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    check-cast v5, Lzsg;

    .line 1678
    .line 1679
    new-instance v7, Lw7d;

    .line 1680
    .line 1681
    invoke-direct {v7, v3, v4}, Lw7d;-><init>(Lebe;[I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v5}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 1685
    .line 1686
    .line 1687
    move-object v5, v7

    .line 1688
    :goto_36
    aput-object v5, v1, v12

    .line 1689
    .line 1690
    :cond_46
    add-int/lit8 v12, v12, 0x1

    .line 1691
    .line 1692
    const/4 v14, 0x2

    .line 1693
    goto :goto_35

    .line 1694
    :cond_47
    new-array v0, v14, [Lw6i;

    .line 1695
    .line 1696
    const/4 v12, 0x0

    .line 1697
    :goto_37
    if-ge v12, v14, :cond_4a

    .line 1698
    .line 1699
    iget-object v3, v6, Lti6;->c:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v3, [I

    .line 1702
    .line 1703
    aget v3, v3, v12

    .line 1704
    .line 1705
    iget-object v4, v2, Laad;->e:Lx8d;

    .line 1706
    .line 1707
    iget-object v4, v4, Lx8d;->E:Landroid/util/SparseBooleanArray;

    .line 1708
    .line 1709
    invoke-virtual {v4, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    if-nez v4, :cond_49

    .line 1714
    .line 1715
    iget-object v4, v2, Laad;->e:Lx8d;

    .line 1716
    .line 1717
    iget-object v4, v4, Lege;->v:Lftg;

    .line 1718
    .line 1719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-virtual {v4, v3}, Lpsg;->contains(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    if-nez v3, :cond_49

    .line 1728
    .line 1729
    iget-object v3, v6, Lti6;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v3, [I

    .line 1732
    .line 1733
    aget v3, v3, v12

    .line 1734
    .line 1735
    const/4 v4, -0x2

    .line 1736
    if-eq v3, v4, :cond_48

    .line 1737
    .line 1738
    aget-object v3, v1, v12

    .line 1739
    .line 1740
    if-eqz v3, :cond_49

    .line 1741
    .line 1742
    :cond_48
    sget-object v3, Lw6i;->a:Lw6i;

    .line 1743
    .line 1744
    goto :goto_38

    .line 1745
    :cond_49
    const/4 v3, 0x0

    .line 1746
    :goto_38
    aput-object v3, v0, v12

    .line 1747
    .line 1748
    add-int/lit8 v12, v12, 0x1

    .line 1749
    .line 1750
    const/4 v14, 0x2

    .line 1751
    goto :goto_37

    .line 1752
    :cond_4a
    iget-object v2, v2, Laad;->e:Lx8d;

    .line 1753
    .line 1754
    iget-object v2, v2, Lege;->q:Lxee;

    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v1, [Lead;

    .line 1766
    .line 1767
    array-length v2, v1

    .line 1768
    new-array v3, v2, [Ljava/util/List;

    .line 1769
    .line 1770
    const/4 v12, 0x0

    .line 1771
    :goto_39
    array-length v4, v1

    .line 1772
    if-ge v12, v4, :cond_4c

    .line 1773
    .line 1774
    aget-object v4, v1, v12

    .line 1775
    .line 1776
    if-eqz v4, :cond_4b

    .line 1777
    .line 1778
    invoke-static {v4}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    goto :goto_3a

    .line 1783
    :cond_4b
    sget-object v4, Lzsg;->b:Lrsg;

    .line 1784
    .line 1785
    sget-object v4, Lnug;->e:Lnug;

    .line 1786
    .line 1787
    :goto_3a
    aput-object v4, v3, v12

    .line 1788
    .line 1789
    add-int/lit8 v12, v12, 0x1

    .line 1790
    .line 1791
    goto :goto_39

    .line 1792
    :cond_4c
    new-instance v1, Lqsg;

    .line 1793
    .line 1794
    const/4 v5, 0x4

    .line 1795
    invoke-direct {v1, v5}, Losg;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    const/4 v12, 0x0

    .line 1799
    :goto_3b
    const/4 v14, 0x2

    .line 1800
    if-ge v12, v14, :cond_58

    .line 1801
    .line 1802
    aget-object v4, v8, v12

    .line 1803
    .line 1804
    const/4 v5, 0x0

    .line 1805
    :goto_3c
    iget v7, v4, Llsi;->a:I

    .line 1806
    .line 1807
    if-ge v5, v7, :cond_57

    .line 1808
    .line 1809
    invoke-virtual {v4, v5}, Llsi;->a(I)Lebe;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v7

    .line 1813
    aget-object v9, v8, v12

    .line 1814
    .line 1815
    invoke-virtual {v9, v5}, Llsi;->a(I)Lebe;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v9

    .line 1819
    iget v9, v9, Lebe;->a:I

    .line 1820
    .line 1821
    new-array v11, v9, [I

    .line 1822
    .line 1823
    const/4 v13, 0x0

    .line 1824
    const/4 v15, 0x0

    .line 1825
    :goto_3d
    if-ge v13, v9, :cond_4e

    .line 1826
    .line 1827
    aget-object v20, v10, v12

    .line 1828
    .line 1829
    aget-object v20, v20, v5

    .line 1830
    .line 1831
    aget v20, v20, v13

    .line 1832
    .line 1833
    and-int/lit8 v14, v20, 0x7

    .line 1834
    .line 1835
    move-object/from16 v20, v3

    .line 1836
    .line 1837
    const/4 v3, 0x4

    .line 1838
    if-ne v14, v3, :cond_4d

    .line 1839
    .line 1840
    add-int/lit8 v14, v15, 0x1

    .line 1841
    .line 1842
    aput v13, v11, v15

    .line 1843
    .line 1844
    move v15, v14

    .line 1845
    :cond_4d
    add-int/lit8 v13, v13, 0x1

    .line 1846
    .line 1847
    move-object/from16 v3, v20

    .line 1848
    .line 1849
    goto :goto_3d

    .line 1850
    :cond_4e
    move-object/from16 v20, v3

    .line 1851
    .line 1852
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1853
    .line 1854
    .line 1855
    move-result-object v9

    .line 1856
    move-object/from16 p0, v4

    .line 1857
    .line 1858
    const/4 v3, 0x0

    .line 1859
    const/4 v11, 0x0

    .line 1860
    const/4 v13, 0x0

    .line 1861
    const/4 v14, 0x0

    .line 1862
    const/16 v15, 0x10

    .line 1863
    .line 1864
    :goto_3e
    array-length v4, v9

    .line 1865
    if-ge v11, v4, :cond_50

    .line 1866
    .line 1867
    aget v4, v9, v11

    .line 1868
    .line 1869
    move/from16 v24, v4

    .line 1870
    .line 1871
    aget-object v4, v8, v12

    .line 1872
    .line 1873
    invoke-virtual {v4, v5}, Llsi;->a(I)Lebe;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    iget-object v4, v4, Lebe;->d:[Llli;

    .line 1878
    .line 1879
    aget-object v4, v4, v24

    .line 1880
    .line 1881
    iget-object v4, v4, Llli;->o:Ljava/lang/String;

    .line 1882
    .line 1883
    add-int/lit8 v24, v14, 0x1

    .line 1884
    .line 1885
    if-nez v14, :cond_4f

    .line 1886
    .line 1887
    move-object v3, v4

    .line 1888
    goto :goto_3f

    .line 1889
    :cond_4f
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v4

    .line 1893
    const/16 v21, 0x1

    .line 1894
    .line 1895
    xor-int/lit8 v4, v4, 0x1

    .line 1896
    .line 1897
    or-int/2addr v13, v4

    .line 1898
    :goto_3f
    aget-object v4, v10, v12

    .line 1899
    .line 1900
    aget-object v4, v4, v5

    .line 1901
    .line 1902
    aget v4, v4, v11

    .line 1903
    .line 1904
    and-int/lit8 v4, v4, 0x18

    .line 1905
    .line 1906
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1907
    .line 1908
    .line 1909
    move-result v15

    .line 1910
    add-int/lit8 v11, v11, 0x1

    .line 1911
    .line 1912
    move/from16 v14, v24

    .line 1913
    .line 1914
    goto :goto_3e

    .line 1915
    :cond_50
    const/16 v21, 0x1

    .line 1916
    .line 1917
    if-eqz v13, :cond_51

    .line 1918
    .line 1919
    iget-object v3, v6, Lti6;->e:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v3, [I

    .line 1922
    .line 1923
    aget v3, v3, v12

    .line 1924
    .line 1925
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1926
    .line 1927
    .line 1928
    move-result v15

    .line 1929
    :cond_51
    if-eqz v15, :cond_52

    .line 1930
    .line 1931
    move/from16 v15, v21

    .line 1932
    .line 1933
    goto :goto_40

    .line 1934
    :cond_52
    const/4 v15, 0x0

    .line 1935
    :goto_40
    iget v3, v7, Lebe;->a:I

    .line 1936
    .line 1937
    new-array v4, v3, [I

    .line 1938
    .line 1939
    new-array v9, v3, [Z

    .line 1940
    .line 1941
    const/4 v11, 0x0

    .line 1942
    :goto_41
    if-ge v11, v3, :cond_56

    .line 1943
    .line 1944
    aget-object v13, v10, v12

    .line 1945
    .line 1946
    aget-object v13, v13, v5

    .line 1947
    .line 1948
    aget v13, v13, v11

    .line 1949
    .line 1950
    and-int/lit8 v13, v13, 0x7

    .line 1951
    .line 1952
    aput v13, v4, v11

    .line 1953
    .line 1954
    const/4 v13, 0x0

    .line 1955
    const/4 v14, 0x0

    .line 1956
    :goto_42
    if-ge v13, v2, :cond_55

    .line 1957
    .line 1958
    move/from16 v24, v2

    .line 1959
    .line 1960
    aget-object v2, v20, v13

    .line 1961
    .line 1962
    move/from16 v25, v3

    .line 1963
    .line 1964
    move/from16 v26, v5

    .line 1965
    .line 1966
    const/4 v3, 0x0

    .line 1967
    :goto_43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v5

    .line 1971
    if-ge v3, v5, :cond_54

    .line 1972
    .line 1973
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    check-cast v5, Lead;

    .line 1978
    .line 1979
    move-object/from16 v27, v2

    .line 1980
    .line 1981
    invoke-interface {v5}, Lead;->zza()Lebe;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    invoke-virtual {v2, v7}, Lebe;->equals(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v2

    .line 1989
    if-eqz v2, :cond_53

    .line 1990
    .line 1991
    invoke-interface {v5, v11}, Lead;->zzg(I)I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    const/4 v5, -0x1

    .line 1996
    if-eq v2, v5, :cond_53

    .line 1997
    .line 1998
    move/from16 v14, v21

    .line 1999
    .line 2000
    goto :goto_44

    .line 2001
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 2002
    .line 2003
    move-object/from16 v2, v27

    .line 2004
    .line 2005
    goto :goto_43

    .line 2006
    :cond_54
    :goto_44
    add-int/lit8 v13, v13, 0x1

    .line 2007
    .line 2008
    move/from16 v2, v24

    .line 2009
    .line 2010
    move/from16 v3, v25

    .line 2011
    .line 2012
    move/from16 v5, v26

    .line 2013
    .line 2014
    goto :goto_42

    .line 2015
    :cond_55
    move/from16 v26, v5

    .line 2016
    .line 2017
    aput-boolean v14, v9, v11

    .line 2018
    .line 2019
    add-int/lit8 v11, v11, 0x1

    .line 2020
    .line 2021
    move/from16 v5, v26

    .line 2022
    .line 2023
    goto :goto_41

    .line 2024
    :cond_56
    move/from16 v24, v2

    .line 2025
    .line 2026
    move/from16 v26, v5

    .line 2027
    .line 2028
    new-instance v2, Lhhe;

    .line 2029
    .line 2030
    invoke-direct {v2, v7, v15, v4, v9}, Lhhe;-><init>(Lebe;Z[I[Z)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1, v2}, Losg;->a(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    add-int/lit8 v2, v26, 0x1

    .line 2037
    .line 2038
    move-object/from16 v4, p0

    .line 2039
    .line 2040
    move v5, v2

    .line 2041
    move-object/from16 v3, v20

    .line 2042
    .line 2043
    move/from16 v2, v24

    .line 2044
    .line 2045
    goto/16 :goto_3c

    .line 2046
    .line 2047
    :cond_57
    add-int/lit8 v12, v12, 0x1

    .line 2048
    .line 2049
    goto/16 :goto_3b

    .line 2050
    .line 2051
    :cond_58
    const/16 v21, 0x1

    .line 2052
    .line 2053
    iget-object v2, v6, Lti6;->b:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v2, Llsi;

    .line 2056
    .line 2057
    const/4 v12, 0x0

    .line 2058
    :goto_45
    iget v3, v2, Llsi;->a:I

    .line 2059
    .line 2060
    if-ge v12, v3, :cond_59

    .line 2061
    .line 2062
    invoke-virtual {v2, v12}, Llsi;->a(I)Lebe;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    iget v4, v3, Lebe;->a:I

    .line 2067
    .line 2068
    new-array v5, v4, [I

    .line 2069
    .line 2070
    const/4 v14, 0x0

    .line 2071
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    .line 2072
    .line 2073
    .line 2074
    new-array v4, v4, [Z

    .line 2075
    .line 2076
    new-instance v7, Lhhe;

    .line 2077
    .line 2078
    invoke-direct {v7, v3, v14, v5, v4}, Lhhe;-><init>(Lebe;Z[I[Z)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v1, v7}, Losg;->a(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    add-int/lit8 v12, v12, 0x1

    .line 2085
    .line 2086
    goto :goto_45

    .line 2087
    :cond_59
    const/4 v14, 0x0

    .line 2088
    new-instance v2, Lcie;

    .line 2089
    .line 2090
    invoke-virtual {v1}, Lqsg;->g()Lnug;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-direct {v2, v1}, Lcie;-><init>(Lnug;)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v1, Lnad;

    .line 2098
    .line 2099
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v3, [Lw6i;

    .line 2102
    .line 2103
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v0, [Lead;

    .line 2106
    .line 2107
    invoke-direct {v1, v3, v0, v2, v6}, Lnad;-><init>([Lw6i;[Lead;Lcie;Lti6;)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v0, v1, Lnad;->d:Ljava/lang/Object;

    .line 2111
    .line 2112
    check-cast v0, [Lead;

    .line 2113
    .line 2114
    move v12, v14

    .line 2115
    :goto_46
    iget v2, v1, Lnad;->b:I

    .line 2116
    .line 2117
    if-ge v12, v2, :cond_5d

    .line 2118
    .line 2119
    invoke-virtual {v1, v12}, Lnad;->c(I)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    if-eqz v2, :cond_5b

    .line 2124
    .line 2125
    aget-object v2, v0, v12

    .line 2126
    .line 2127
    if-nez v2, :cond_5a

    .line 2128
    .line 2129
    aget-object v2, v23, v12

    .line 2130
    .line 2131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    move v15, v14

    .line 2135
    goto :goto_47

    .line 2136
    :cond_5a
    move/from16 v15, v21

    .line 2137
    .line 2138
    :goto_47
    invoke-static {v15}, Lrni;->h(Z)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_49

    .line 2142
    :cond_5b
    aget-object v2, v0, v12

    .line 2143
    .line 2144
    if-nez v2, :cond_5c

    .line 2145
    .line 2146
    move/from16 v15, v21

    .line 2147
    .line 2148
    goto :goto_48

    .line 2149
    :cond_5c
    move v15, v14

    .line 2150
    :goto_48
    invoke-static {v15}, Lrni;->h(Z)V

    .line 2151
    .line 2152
    .line 2153
    :goto_49
    add-int/lit8 v12, v12, 0x1

    .line 2154
    .line 2155
    goto :goto_46

    .line 2156
    :cond_5d
    array-length v2, v0

    .line 2157
    move v12, v14

    .line 2158
    :goto_4a
    if-ge v12, v2, :cond_5e

    .line 2159
    .line 2160
    aget-object v3, v0, v12

    .line 2161
    .line 2162
    add-int/lit8 v12, v12, 0x1

    .line 2163
    .line 2164
    goto :goto_4a

    .line 2165
    :cond_5e
    return-object v1
.end method

.method public final g(Lnad;JZ[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lnad;->b:I

    .line 4
    .line 5
    iget-object v5, p0, Lh3i;->i:[Z

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lh3i;->o:Lnad;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lnad;->d(Lnad;I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v10, v0

    .line 21
    :cond_1
    aput-boolean v10, v5, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v1, v0

    .line 27
    :goto_1
    const/4 v2, 0x2

    .line 28
    iget-object v11, p0, Lh3i;->j:[Lwph;

    .line 29
    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    aget-object v2, v11, v1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lh3i;->i()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lh3i;->o:Lnad;

    .line 44
    .line 45
    iget-object v1, p0, Lh3i;->m:Lh3i;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    move v1, v0

    .line 50
    :goto_2
    iget-object v3, p0, Lh3i;->o:Lnad;

    .line 51
    .line 52
    iget v4, v3, Lnad;->b:I

    .line 53
    .line 54
    if-ge v1, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lnad;->c(I)Z

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lh3i;->o:Lnad;

    .line 60
    .line 61
    iget-object v3, v3, Lnad;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, [Lead;

    .line 64
    .line 65
    aget-object v3, v3, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v1, p1, Lnad;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, [Lead;

    .line 74
    .line 75
    iget-object v3, p0, Lh3i;->a:Lgoi;

    .line 76
    .line 77
    iget-object v6, p0, Lh3i;->c:[Lpri;

    .line 78
    .line 79
    move-wide v8, p2

    .line 80
    move-object/from16 v7, p5

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v9}, Lgoi;->d([Lead;[Z[Lpri;[ZJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    move v1, v0

    .line 87
    :goto_3
    if-ge v1, v2, :cond_5

    .line 88
    .line 89
    aget-object v3, v11, v1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iput-boolean v0, p0, Lh3i;->f:Z

    .line 98
    .line 99
    move v1, v0

    .line 100
    :goto_4
    if-ge v1, v2, :cond_8

    .line 101
    .line 102
    aget-object v3, v6, v1

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lnad;->c(I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Lrni;->h(Z)V

    .line 111
    .line 112
    .line 113
    aget-object v3, v11, v1

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-boolean v10, p0, Lh3i;->f:Z

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    aget-object v3, v4, v1

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    move v3, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move v3, v0

    .line 128
    :goto_5
    invoke-static {v3}, Lrni;->h(Z)V

    .line 129
    .line 130
    .line 131
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    return-wide p2
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh3i;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh3i;->l:Ljvf;

    .line 5
    .line 6
    iget-object p0, p0, Lh3i;->a:Lgoi;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Ljvf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lt4i;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lt4i;->a:Lmoi;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lmoi;->b(Lroi;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lt4i;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Lgoi;->a:Luoi;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljvf;->i()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Ljvf;->l(Lt4i;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lfof;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh3i;->m:Lh3i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lh3i;->o:Lnad;

    .line 7
    .line 8
    iget v2, v1, Lnad;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lnad;->c(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lh3i;->o:Lnad;

    .line 16
    .line 17
    iget-object v1, v1, Lnad;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lead;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
