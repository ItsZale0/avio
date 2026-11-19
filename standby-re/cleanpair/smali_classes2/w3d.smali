.class public final Lw3d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Ljs4;

.field public final b:I

.field public final c:Lz10;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljs4;ILz10;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3d;->a:Ljs4;

    .line 5
    .line 6
    iput p2, p0, Lw3d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lw3d;->c:Lz10;

    .line 9
    .line 10
    iput-wide p4, p0, Lw3d;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lw3d;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljs4;ILz10;)Lw3d;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljs4;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lpw9;->l()Lpw9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lqw9;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v2, v0, Lqw9;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lqw9;->c:Z

    .line 23
    .line 24
    iget-object v2, p0, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ls3d;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v3, v2, Ls3d;->b:Lxr4;

    .line 35
    .line 36
    instance-of v4, v3, Lbs0;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lbs0;

    .line 41
    .line 42
    iget-object v4, v3, Lbs0;->w:Lbph;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lbs0;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lw3d;->b(Ls3d;Lbs0;I)Lk82;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v3, v2, Ls3d;->M:I

    .line 59
    .line 60
    add-int/2addr v3, v1

    .line 61
    iput v3, v2, Ls3d;->M:I

    .line 62
    .line 63
    iget-boolean v1, v0, Lk82;->c:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    :goto_0
    new-instance v2, Lw3d;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    move-wide v6, v0

    .line 83
    move-wide v8, v3

    .line 84
    move-object v5, p2

    .line 85
    move-object v3, p0

    .line 86
    move v4, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    move-wide v6, v0

    .line 91
    move-wide v8, v6

    .line 92
    move-object v3, p0

    .line 93
    move v4, p1

    .line 94
    move-object v5, p2

    .line 95
    :goto_1
    invoke-direct/range {v2 .. v9}, Lw3d;-><init>(Ljs4;ILz10;JJ)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public static b(Ls3d;Lbs0;I)Lk82;
    .locals 4

    .line 1
    iget-object p1, p1, Lbs0;->w:Lbph;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lbph;->d:Lk82;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p1, Lk82;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p1, Lk82;->d:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lk82;->f:[I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    array-length v3, v1

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    aget v3, v1, v2

    .line 29
    .line 30
    if-eq v3, p2, :cond_4

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_2
    array-length v3, v1

    .line 36
    if-ge v2, v3, :cond_4

    .line 37
    .line 38
    aget v3, v1, v2

    .line 39
    .line 40
    if-ne v3, p2, :cond_3

    .line 41
    .line 42
    :cond_2
    iget p0, p0, Ls3d;->M:I

    .line 43
    .line 44
    iget p2, p1, Lk82;->e:I

    .line 45
    .line 46
    if-ge p0, p2, :cond_4

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw3d;->a:Ljs4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljs4;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    invoke-static {}, Lpw9;->l()Lpw9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lpw9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lqw9;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v2, Lqw9;->b:Z

    .line 22
    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lw3d;->c:Lz10;

    .line 26
    .line 27
    iget-object v4, v1, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ls3d;

    .line 34
    .line 35
    if-eqz v3, :cond_b

    .line 36
    .line 37
    iget-object v4, v3, Ls3d;->b:Lxr4;

    .line 38
    .line 39
    instance-of v5, v4, Lbs0;

    .line 40
    .line 41
    if-eqz v5, :cond_b

    .line 42
    .line 43
    check-cast v4, Lbs0;

    .line 44
    .line 45
    iget-wide v5, v0, Lw3d;->d:J

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long v9, v5, v7

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-lez v9, :cond_1

    .line 54
    .line 55
    move v12, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v12, v11

    .line 58
    :goto_0
    iget-short v13, v4, Lbs0;->q:S

    .line 59
    .line 60
    const/16 v14, 0x64

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-boolean v15, v2, Lqw9;->c:Z

    .line 65
    .line 66
    and-int/2addr v12, v15

    .line 67
    iget v15, v2, Lqw9;->d:I

    .line 68
    .line 69
    iget v7, v2, Lqw9;->e:I

    .line 70
    .line 71
    iget v2, v2, Lqw9;->a:I

    .line 72
    .line 73
    iget-object v8, v4, Lbs0;->w:Lbph;

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Lbs0;->q()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    iget v7, v0, Lw3d;->b:I

    .line 84
    .line 85
    invoke-static {v3, v4, v7}, Lw3d;->b(Ls3d;Lbs0;I)Lk82;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    iget-boolean v4, v3, Lk82;->c:Z

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    if-gtz v9, :cond_3

    .line 96
    .line 97
    :cond_2
    move v10, v11

    .line 98
    :cond_3
    iget v7, v3, Lk82;->e:I

    .line 99
    .line 100
    move v12, v10

    .line 101
    :cond_4
    :goto_1
    move v3, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/16 v15, 0x1388

    .line 104
    .line 105
    move v2, v11

    .line 106
    move v7, v14

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v8, -0x1

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    move v15, v11

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    move v11, v8

    .line 124
    move v15, v14

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    instance-of v9, v4, Lu10;

    .line 131
    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    check-cast v4, Lu10;

    .line 135
    .line 136
    invoke-virtual {v4}, Lu10;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget v11, v4, Lcom/google/android/gms/common/api/Status;->a:I

    .line 141
    .line 142
    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->d:Lh82;

    .line 143
    .line 144
    if-nez v4, :cond_8

    .line 145
    .line 146
    :goto_3
    move v15, v11

    .line 147
    move v11, v8

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    iget v4, v4, Lh82;->b:I

    .line 150
    .line 151
    move v15, v11

    .line 152
    move v11, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    const/16 v11, 0x65

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    if-eqz v12, :cond_a

    .line 158
    .line 159
    iget-wide v8, v0, Lw3d;->e:J

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    sub-long v8, v18, v8

    .line 170
    .line 171
    long-to-int v8, v8

    .line 172
    move-wide/from16 v19, v16

    .line 173
    .line 174
    move-wide/from16 v17, v5

    .line 175
    .line 176
    :goto_5
    move/from16 v24, v8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    iget v14, v0, Lw3d;->b:I

    .line 185
    .line 186
    move/from16 v23, v13

    .line 187
    .line 188
    new-instance v13, Lo07;

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    move/from16 v16, v11

    .line 195
    .line 196
    invoke-direct/range {v13 .. v24}, Lo07;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v19, v13

    .line 200
    .line 201
    int-to-long v3, v3

    .line 202
    new-instance v18, Lx3d;

    .line 203
    .line 204
    move/from16 v20, v2

    .line 205
    .line 206
    move-wide/from16 v21, v3

    .line 207
    .line 208
    move/from16 v23, v7

    .line 209
    .line 210
    invoke-direct/range {v18 .. v23}, Lx3d;-><init>(Lo07;IJI)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, v18

    .line 214
    .line 215
    iget-object v1, v1, Ljs4;->N:Lz4d;

    .line 216
    .line 217
    const/16 v2, 0x12

    .line 218
    .line 219
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 224
    .line 225
    .line 226
    :cond_b
    return-void
.end method
