.class public final Lxpb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lxpb;


# instance fields
.field public final a:Lj1b;

.field public final b:Ly48;

.field public final c:Lwh8;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lxpb;

    .line 2
    .line 3
    const/16 v19, 0x0

    .line 4
    .line 5
    const v20, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    invoke-direct/range {v0 .. v20}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lxpb;->d:Lxpb;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V
    .locals 27

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lls1;->n:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lbqb;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v8, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v9, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v11, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    const-string v1, "tnum"

    .line 54
    .line 55
    move-object v12, v1

    .line 56
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    sget-wide v13, Lbqb;->c:J

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-wide/from16 v13, p8

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v16, p10

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v1, v0, 0x800

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    sget-wide v17, Lls1;->n:J

    .line 79
    .line 80
    move-wide/from16 v18, v17

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-wide/from16 v18, p11

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v1, v0, 0x2000

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v21, p13

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v1, v0, 0x4000

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move-object/from16 v23, p14

    .line 102
    .line 103
    :goto_a
    const v1, 0x8000

    .line 104
    .line 105
    .line 106
    and-int/2addr v1, v0

    .line 107
    if-eqz v1, :cond_b

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v1, p15

    .line 112
    .line 113
    :goto_b
    const/high16 v3, 0x20000

    .line 114
    .line 115
    and-int/2addr v3, v0

    .line 116
    if-eqz v3, :cond_c

    .line 117
    .line 118
    sget-wide v24, Lbqb;->c:J

    .line 119
    .line 120
    goto :goto_c

    .line 121
    :cond_c
    move-wide/from16 v24, p16

    .line 122
    .line 123
    :goto_c
    const/high16 v3, 0x80000

    .line 124
    .line 125
    and-int/2addr v3, v0

    .line 126
    if-eqz v3, :cond_d

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    goto :goto_d

    .line 130
    :cond_d
    move-object/from16 v3, p18

    .line 131
    .line 132
    :goto_d
    const/high16 v10, 0x100000

    .line 133
    .line 134
    and-int/2addr v0, v10

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_e

    .line 139
    :cond_e
    move-object/from16 v0, p19

    .line 140
    .line 141
    :goto_e
    new-instance v10, Lj1b;

    .line 142
    .line 143
    if-eqz v3, :cond_f

    .line 144
    .line 145
    iget-object v15, v3, Lwh8;->a:Lrh8;

    .line 146
    .line 147
    move-object/from16 v22, v15

    .line 148
    .line 149
    :goto_f
    move-object v15, v3

    .line 150
    move-object v3, v10

    .line 151
    goto :goto_10

    .line 152
    :cond_f
    const/16 v22, 0x0

    .line 153
    .line 154
    goto :goto_f

    .line 155
    :goto_10
    const/4 v10, 0x0

    .line 156
    move-object/from16 v17, v15

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    move-object/from16 v20, v17

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move-object/from16 v26, v20

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    move-object/from16 v2, v26

    .line 168
    .line 169
    invoke-direct/range {v3 .. v23}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Ly48;

    .line 173
    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    iget-object v5, v2, Lwh8;->b:Ldh8;

    .line 177
    .line 178
    goto :goto_11

    .line 179
    :cond_10
    const/4 v5, 0x0

    .line 180
    :goto_11
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object/from16 p8, v0

    .line 186
    .line 187
    move/from16 p2, v1

    .line 188
    .line 189
    move-object/from16 p1, v4

    .line 190
    .line 191
    move-object/from16 p7, v5

    .line 192
    .line 193
    move/from16 p3, v6

    .line 194
    .line 195
    move-object/from16 p6, v7

    .line 196
    .line 197
    move/from16 p9, v8

    .line 198
    .line 199
    move/from16 p10, v9

    .line 200
    .line 201
    move-object/from16 p11, v10

    .line 202
    .line 203
    move-wide/from16 p4, v24

    .line 204
    .line 205
    invoke-direct/range {p1 .. p11}, Ly48;-><init>(IIJLsob;Ldh8;Lye6;IILnpb;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    invoke-direct {v0, v3, v1, v2}, Lxpb;-><init>(Lj1b;Ly48;Lwh8;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public constructor <init>(Lj1b;Ly48;)V
    .locals 3

    .line 216
    iget-object v0, p1, Lj1b;->o:Lrh8;

    .line 217
    iget-object v1, p2, Ly48;->e:Ldh8;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 218
    :cond_0
    new-instance v2, Lwh8;

    invoke-direct {v2, v0, v1}, Lwh8;-><init>(Lrh8;Ldh8;)V

    move-object v0, v2

    .line 219
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lxpb;-><init>(Lj1b;Ly48;Lwh8;)V

    return-void
.end method

.method public constructor <init>(Lj1b;Ly48;Lwh8;)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Lxpb;->a:Lj1b;

    .line 222
    iput-object p2, p0, Lxpb;->b:Ly48;

    .line 223
    iput-object p3, p0, Lxpb;->c:Lwh8;

    return-void
.end method

.method public static a(Lxpb;Lr11;JLde4;Lzc4;Lhla;Lhf3;JLwh8;Lye6;I)Lxpb;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 6
    .line 7
    iget-object v2, v2, Lj1b;->a:Lqob;

    .line 8
    .line 9
    invoke-interface {v2}, Lqob;->a()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    and-int/lit8 v2, v1, 0x4

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 18
    .line 19
    iget-wide v2, v2, Lj1b;->b:J

    .line 20
    .line 21
    move-wide v6, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v6, p2

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 30
    .line 31
    iget-object v2, v2, Lj1b;->c:Lde4;

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v8, p4

    .line 36
    .line 37
    :goto_1
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 38
    .line 39
    iget-object v9, v2, Lj1b;->d:Lxd4;

    .line 40
    .line 41
    iget-object v10, v2, Lj1b;->e:Lyd4;

    .line 42
    .line 43
    and-int/lit8 v3, v1, 0x40

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v2, Lj1b;->f:Lzc4;

    .line 48
    .line 49
    move-object v11, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v11, p5

    .line 52
    .line 53
    :goto_2
    and-int/lit16 v3, v1, 0x80

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v2, Lj1b;->g:Ljava/lang/String;

    .line 58
    .line 59
    :goto_3
    move-object v12, v3

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    const-string v3, "tnum"

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_4
    iget-wide v13, v2, Lj1b;->h:J

    .line 65
    .line 66
    iget-object v15, v2, Lj1b;->i:Lrs0;

    .line 67
    .line 68
    iget-object v3, v2, Lj1b;->j:Lrob;

    .line 69
    .line 70
    iget-object v4, v2, Lj1b;->k:Lmj6;

    .line 71
    .line 72
    move-object/from16 v16, v3

    .line 73
    .line 74
    move-object/from16 v17, v4

    .line 75
    .line 76
    iget-wide v3, v2, Lj1b;->l:J

    .line 77
    .line 78
    move-wide/from16 v18, v3

    .line 79
    .line 80
    iget-object v3, v2, Lj1b;->m:Lqmb;

    .line 81
    .line 82
    and-int/lit16 v4, v1, 0x4000

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v4, v2, Lj1b;->n:Lhla;

    .line 87
    .line 88
    move-object/from16 v21, v4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    move-object/from16 v21, p6

    .line 92
    .line 93
    :goto_5
    const v4, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v4, v1

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object v2, v2, Lj1b;->p:Lhf3;

    .line 100
    .line 101
    move-object/from16 v23, v2

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    move-object/from16 v23, p7

    .line 105
    .line 106
    :goto_6
    const/high16 v2, 0x10000

    .line 107
    .line 108
    and-int/2addr v2, v1

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget-object v2, v0, Lxpb;->b:Ly48;

    .line 112
    .line 113
    iget v2, v2, Ly48;->a:I

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_6
    const/4 v2, 0x3

    .line 117
    :goto_7
    iget-object v4, v0, Lxpb;->b:Ly48;

    .line 118
    .line 119
    iget v1, v4, Ly48;->b:I

    .line 120
    .line 121
    const/high16 v20, 0x40000

    .line 122
    .line 123
    and-int v20, p12, v20

    .line 124
    .line 125
    move/from16 p3, v1

    .line 126
    .line 127
    move/from16 p2, v2

    .line 128
    .line 129
    if-eqz v20, :cond_7

    .line 130
    .line 131
    iget-wide v1, v4, Ly48;->c:J

    .line 132
    .line 133
    move-wide/from16 p4, v1

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_7
    move-wide/from16 p4, p8

    .line 137
    .line 138
    :goto_8
    iget-object v1, v4, Ly48;->d:Lsob;

    .line 139
    .line 140
    const/high16 v2, 0x100000

    .line 141
    .line 142
    and-int v2, p12, v2

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object v2, v0, Lxpb;->c:Lwh8;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    move-object/from16 v2, p10

    .line 150
    .line 151
    :goto_9
    const/high16 v20, 0x200000

    .line 152
    .line 153
    and-int v20, p12, v20

    .line 154
    .line 155
    if-eqz v20, :cond_9

    .line 156
    .line 157
    iget-object v0, v4, Ly48;->f:Lye6;

    .line 158
    .line 159
    move-object/from16 p7, v0

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_9
    move-object/from16 p7, p11

    .line 163
    .line 164
    :goto_a
    iget v0, v4, Ly48;->g:I

    .line 165
    .line 166
    move/from16 p8, v0

    .line 167
    .line 168
    iget v0, v4, Ly48;->h:I

    .line 169
    .line 170
    iget-object v4, v4, Ly48;->i:Lnpb;

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 p9, v0

    .line 176
    .line 177
    new-instance v0, Lxpb;

    .line 178
    .line 179
    move-object/from16 v20, v3

    .line 180
    .line 181
    new-instance v3, Lj1b;

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    move-object/from16 p6, v1

    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    iget-object v1, v2, Lwh8;->a:Lrh8;

    .line 190
    .line 191
    move-object/from16 v22, v1

    .line 192
    .line 193
    :goto_b
    move-object v1, v4

    .line 194
    move-object/from16 v4, p1

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_a
    move-object/from16 v22, v24

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :goto_c
    invoke-direct/range {v3 .. v23}, Lj1b;-><init>(Lr11;FJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Ly48;

    .line 204
    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    iget-object v5, v2, Lwh8;->b:Ldh8;

    .line 208
    .line 209
    move/from16 p1, p2

    .line 210
    .line 211
    move/from16 p2, p3

    .line 212
    .line 213
    move-wide/from16 p3, p4

    .line 214
    .line 215
    move-object/from16 p5, p6

    .line 216
    .line 217
    move-object/from16 p6, v5

    .line 218
    .line 219
    :goto_d
    move-object/from16 p10, v1

    .line 220
    .line 221
    move-object/from16 p0, v4

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_b
    move/from16 p1, p2

    .line 225
    .line 226
    move/from16 p2, p3

    .line 227
    .line 228
    move-wide/from16 p3, p4

    .line 229
    .line 230
    move-object/from16 p5, p6

    .line 231
    .line 232
    move-object/from16 p6, v24

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :goto_e
    invoke-direct/range {p0 .. p10}, Ly48;-><init>(IIJLsob;Ldh8;Lye6;IILnpb;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    invoke-direct {v0, v3, v1, v2}, Lxpb;-><init>(Lj1b;Ly48;Lwh8;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public static b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 10
    .line 11
    iget-object v2, v2, Lj1b;->a:Lqob;

    .line 12
    .line 13
    invoke-interface {v2}, Lqob;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lxpb;->a:Lj1b;

    .line 25
    .line 26
    iget-wide v4, v4, Lj1b;->b:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v4, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-object v6, v0, Lxpb;->a:Lj1b;

    .line 36
    .line 37
    iget-object v6, v6, Lj1b;->c:Lde4;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v6, p5

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    iget-object v7, v0, Lxpb;->a:Lj1b;

    .line 47
    .line 48
    iget-object v7, v7, Lj1b;->d:Lxd4;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v7, p6

    .line 52
    .line 53
    :goto_3
    iget-object v8, v0, Lxpb;->a:Lj1b;

    .line 54
    .line 55
    iget-object v9, v8, Lj1b;->e:Lyd4;

    .line 56
    .line 57
    and-int/lit8 v10, v1, 0x20

    .line 58
    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    iget-object v10, v8, Lj1b;->f:Lzc4;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v10, p7

    .line 65
    .line 66
    :goto_4
    and-int/lit8 v11, v1, 0x40

    .line 67
    .line 68
    if-eqz v11, :cond_5

    .line 69
    .line 70
    iget-object v11, v8, Lj1b;->g:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v11, p8

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v12, v1, 0x80

    .line 76
    .line 77
    if-eqz v12, :cond_6

    .line 78
    .line 79
    iget-wide v12, v8, Lj1b;->h:J

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move-wide/from16 v12, p9

    .line 83
    .line 84
    :goto_6
    iget-object v14, v8, Lj1b;->i:Lrs0;

    .line 85
    .line 86
    iget-object v15, v8, Lj1b;->j:Lrob;

    .line 87
    .line 88
    move-wide/from16 p2, v4

    .line 89
    .line 90
    iget-object v4, v8, Lj1b;->k:Lmj6;

    .line 91
    .line 92
    move-object/from16 p1, v4

    .line 93
    .line 94
    iget-wide v4, v8, Lj1b;->l:J

    .line 95
    .line 96
    move-wide/from16 p4, v4

    .line 97
    .line 98
    and-int/lit16 v4, v1, 0x1000

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    iget-object v4, v8, Lj1b;->m:Lqmb;

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move-object/from16 v4, p11

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v5, v1, 0x2000

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    iget-object v5, v8, Lj1b;->n:Lhla;

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object/from16 v5, p12

    .line 115
    .line 116
    :goto_8
    move-object/from16 p6, v4

    .line 117
    .line 118
    and-int/lit16 v4, v1, 0x4000

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    iget-object v4, v8, Lj1b;->p:Lhf3;

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move-object/from16 v4, p13

    .line 126
    .line 127
    :goto_9
    const v16, 0x8000

    .line 128
    .line 129
    .line 130
    and-int v16, v1, v16

    .line 131
    .line 132
    if-eqz v16, :cond_a

    .line 133
    .line 134
    iget-object v1, v0, Lxpb;->b:Ly48;

    .line 135
    .line 136
    iget v1, v1, Ly48;->a:I

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_a
    move/from16 v1, p14

    .line 140
    .line 141
    :goto_a
    const/high16 v16, 0x10000

    .line 142
    .line 143
    and-int v16, p19, v16

    .line 144
    .line 145
    if-eqz v16, :cond_b

    .line 146
    .line 147
    move/from16 v16, v1

    .line 148
    .line 149
    iget-object v1, v0, Lxpb;->b:Ly48;

    .line 150
    .line 151
    iget v1, v1, Ly48;->b:I

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_b
    move/from16 v16, v1

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    :goto_b
    const/high16 v17, 0x20000

    .line 158
    .line 159
    and-int v17, p19, v17

    .line 160
    .line 161
    if-eqz v17, :cond_c

    .line 162
    .line 163
    move/from16 v17, v1

    .line 164
    .line 165
    iget-object v1, v0, Lxpb;->b:Ly48;

    .line 166
    .line 167
    move-object/from16 p8, v4

    .line 168
    .line 169
    move-object/from16 p7, v5

    .line 170
    .line 171
    iget-wide v4, v1, Ly48;->c:J

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_c
    move/from16 v17, v1

    .line 175
    .line 176
    move-object/from16 p8, v4

    .line 177
    .line 178
    move-object/from16 p7, v5

    .line 179
    .line 180
    move-wide/from16 v4, p15

    .line 181
    .line 182
    :goto_c
    iget-object v1, v0, Lxpb;->b:Ly48;

    .line 183
    .line 184
    move-wide/from16 v18, v4

    .line 185
    .line 186
    iget-object v4, v1, Ly48;->d:Lsob;

    .line 187
    .line 188
    const/high16 v5, 0x80000

    .line 189
    .line 190
    and-int v5, p19, v5

    .line 191
    .line 192
    if-eqz v5, :cond_d

    .line 193
    .line 194
    iget-object v0, v0, Lxpb;->c:Lwh8;

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_d
    move-object/from16 v0, p17

    .line 198
    .line 199
    :goto_d
    const/high16 v5, 0x100000

    .line 200
    .line 201
    and-int v5, p19, v5

    .line 202
    .line 203
    if-eqz v5, :cond_e

    .line 204
    .line 205
    iget-object v5, v1, Ly48;->f:Lye6;

    .line 206
    .line 207
    :goto_e
    move-object/from16 v20, v4

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_e
    move-object/from16 v5, p18

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :goto_f
    iget v4, v1, Ly48;->g:I

    .line 214
    .line 215
    move/from16 v21, v4

    .line 216
    .line 217
    iget v4, v1, Ly48;->h:I

    .line 218
    .line 219
    const/high16 v22, 0x800000

    .line 220
    .line 221
    and-int v22, p19, v22

    .line 222
    .line 223
    if-eqz v22, :cond_f

    .line 224
    .line 225
    iget-object v1, v1, Ly48;->i:Lnpb;

    .line 226
    .line 227
    :goto_10
    move-object/from16 v22, v1

    .line 228
    .line 229
    goto :goto_11

    .line 230
    :cond_f
    sget-object v1, Lnpb;->d:Lnpb;

    .line 231
    .line 232
    goto :goto_10

    .line 233
    :goto_11
    new-instance v1, Lxpb;

    .line 234
    .line 235
    new-instance v23, Lj1b;

    .line 236
    .line 237
    move/from16 v24, v4

    .line 238
    .line 239
    iget-object v4, v8, Lj1b;->a:Lqob;

    .line 240
    .line 241
    move-object/from16 v25, v5

    .line 242
    .line 243
    invoke-interface {v4}, Lqob;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    sget v26, Lls1;->o:I

    .line 248
    .line 249
    invoke-static {v2, v3, v4, v5}, Lw7c;->a(JJ)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_10

    .line 254
    .line 255
    iget-object v2, v8, Lj1b;->a:Lqob;

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_10
    const-wide/16 v4, 0x10

    .line 259
    .line 260
    cmp-long v4, v2, v4

    .line 261
    .line 262
    if-eqz v4, :cond_11

    .line 263
    .line 264
    new-instance v4, Lmt1;

    .line 265
    .line 266
    invoke-direct {v4, v2, v3}, Lmt1;-><init>(J)V

    .line 267
    .line 268
    .line 269
    move-object v2, v4

    .line 270
    goto :goto_12

    .line 271
    :cond_11
    sget-object v2, Lpob;->a:Lpob;

    .line 272
    .line 273
    :goto_12
    const/4 v3, 0x0

    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    iget-object v4, v0, Lwh8;->a:Lrh8;

    .line 277
    .line 278
    move-object/from16 p18, v4

    .line 279
    .line 280
    :goto_13
    move-object/from16 p13, p1

    .line 281
    .line 282
    move-wide/from16 p14, p4

    .line 283
    .line 284
    move-object/from16 p16, p6

    .line 285
    .line 286
    move-object/from16 p17, p7

    .line 287
    .line 288
    move-object/from16 p19, p8

    .line 289
    .line 290
    move-object/from16 p1, v2

    .line 291
    .line 292
    move-object/from16 p4, v6

    .line 293
    .line 294
    move-object/from16 p5, v7

    .line 295
    .line 296
    move-object/from16 p6, v9

    .line 297
    .line 298
    move-object/from16 p7, v10

    .line 299
    .line 300
    move-object/from16 p8, v11

    .line 301
    .line 302
    move-wide/from16 p9, v12

    .line 303
    .line 304
    move-object/from16 p11, v14

    .line 305
    .line 306
    move-object/from16 p12, v15

    .line 307
    .line 308
    move-object/from16 p0, v23

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_12
    move-object/from16 p18, v3

    .line 312
    .line 313
    goto :goto_13

    .line 314
    :goto_14
    invoke-direct/range {p0 .. p19}, Lj1b;-><init>(Lqob;JLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, p0

    .line 318
    .line 319
    new-instance v4, Ly48;

    .line 320
    .line 321
    if-eqz v0, :cond_13

    .line 322
    .line 323
    iget-object v3, v0, Lwh8;->b:Ldh8;

    .line 324
    .line 325
    :cond_13
    move-object/from16 p13, v3

    .line 326
    .line 327
    move-object/from16 p7, v4

    .line 328
    .line 329
    move/from16 p8, v16

    .line 330
    .line 331
    move/from16 p9, v17

    .line 332
    .line 333
    move-wide/from16 p10, v18

    .line 334
    .line 335
    move-object/from16 p12, v20

    .line 336
    .line 337
    move/from16 p15, v21

    .line 338
    .line 339
    move-object/from16 p17, v22

    .line 340
    .line 341
    move/from16 p16, v24

    .line 342
    .line 343
    move-object/from16 p14, v25

    .line 344
    .line 345
    invoke-direct/range {p7 .. p17}, Ly48;-><init>(IIJLsob;Ldh8;Lye6;IILnpb;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v3, p7

    .line 349
    .line 350
    invoke-direct {v1, v2, v3, v0}, Lxpb;-><init>(Lj1b;Ly48;Lwh8;)V

    .line 351
    .line 352
    .line 353
    return-object v1
.end method

.method public static h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lls1;->n:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lbqb;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v11, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object v12, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v12, p6

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    move-object v14, v3

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v14, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    move-object v15, v3

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    const-string v2, "tnum"

    .line 57
    .line 58
    move-object v15, v2

    .line 59
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 60
    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    sget-wide v7, Lbqb;->c:J

    .line 64
    .line 65
    move-wide/from16 v16, v7

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-wide/from16 v16, p8

    .line 69
    .line 70
    :goto_6
    sget-wide v21, Lls1;->n:J

    .line 71
    .line 72
    and-int/lit16 v2, v1, 0x1000

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    move-object/from16 v23, v3

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    move-object/from16 v23, p10

    .line 80
    .line 81
    :goto_7
    const v2, 0x8000

    .line 82
    .line 83
    .line 84
    and-int/2addr v2, v1

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move/from16 v2, p11

    .line 90
    .line 91
    :goto_8
    const/high16 v4, 0x20000

    .line 92
    .line 93
    and-int/2addr v4, v1

    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    sget-wide v7, Lbqb;->c:J

    .line 97
    .line 98
    move-wide/from16 v27, v7

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-wide/from16 v27, p12

    .line 102
    .line 103
    :goto_9
    const/high16 v4, 0x80000

    .line 104
    .line 105
    and-int/2addr v4, v1

    .line 106
    if-eqz v4, :cond_a

    .line 107
    .line 108
    move-object/from16 v29, v3

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_a
    move-object/from16 v29, p14

    .line 112
    .line 113
    :goto_a
    const/high16 v4, 0x400000

    .line 114
    .line 115
    and-int/2addr v1, v4

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    goto :goto_b

    .line 120
    :cond_b
    move-object/from16 v1, p15

    .line 121
    .line 122
    :goto_b
    iget-object v4, v0, Lxpb;->a:Lj1b;

    .line 123
    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    iget-object v7, v1, Lwh8;->a:Lrh8;

    .line 127
    .line 128
    move-object/from16 v25, v7

    .line 129
    .line 130
    goto :goto_c

    .line 131
    :cond_c
    move-object/from16 v25, v3

    .line 132
    .line 133
    :goto_c
    const/4 v7, 0x0

    .line 134
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    invoke-static/range {v4 .. v26}, Lk1b;->a(Lj1b;JLr11;FJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)Lj1b;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, v0, Lxpb;->b:Ly48;

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    iget-object v3, v1, Lwh8;->b:Ldh8;

    .line 156
    .line 157
    :cond_d
    const/4 v1, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    move/from16 p3, v1

    .line 163
    .line 164
    move/from16 p2, v2

    .line 165
    .line 166
    move-object/from16 p7, v3

    .line 167
    .line 168
    move-object/from16 p1, v5

    .line 169
    .line 170
    move-object/from16 p6, v6

    .line 171
    .line 172
    move/from16 p9, v7

    .line 173
    .line 174
    move/from16 p10, v8

    .line 175
    .line 176
    move-object/from16 p11, v9

    .line 177
    .line 178
    move-wide/from16 p4, v27

    .line 179
    .line 180
    move-object/from16 p8, v29

    .line 181
    .line 182
    invoke-static/range {p1 .. p11}, Lz48;->a(Ly48;IIJLsob;Ldh8;Lye6;IILnpb;)Ly48;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 187
    .line 188
    if-ne v2, v4, :cond_e

    .line 189
    .line 190
    iget-object v2, v0, Lxpb;->b:Ly48;

    .line 191
    .line 192
    if-ne v2, v1, :cond_e

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_e
    new-instance v0, Lxpb;

    .line 196
    .line 197
    invoke-direct {v0, v4, v1}, Lxpb;-><init>(Lj1b;Ly48;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lxpb;->a:Lj1b;

    .line 2
    .line 3
    iget-object p0, p0, Lj1b;->a:Lqob;

    .line 4
    .line 5
    invoke-interface {p0}, Lqob;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Lr11;
    .locals 0

    .line 1
    iget-object p0, p0, Lxpb;->a:Lj1b;

    .line 2
    .line 3
    iget-object p0, p0, Lj1b;->a:Lqob;

    .line 4
    .line 5
    invoke-interface {p0}, Lqob;->c()Lr11;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxpb;->a:Lj1b;

    .line 2
    .line 3
    iget-object p0, p0, Lj1b;->a:Lqob;

    .line 4
    .line 5
    invoke-interface {p0}, Lqob;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxpb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxpb;

    .line 12
    .line 13
    iget-object v1, p1, Lxpb;->a:Lj1b;

    .line 14
    .line 15
    iget-object v3, p0, Lxpb;->a:Lj1b;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lxpb;->b:Ly48;

    .line 25
    .line 26
    iget-object v3, p1, Lxpb;->b:Ly48;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lxpb;->c:Lwh8;

    .line 36
    .line 37
    iget-object p1, p1, Lxpb;->c:Lwh8;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lxpb;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxpb;->b:Ly48;

    .line 4
    .line 5
    iget-object v1, p1, Lxpb;->b:Ly48;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxpb;->a:Lj1b;

    .line 14
    .line 15
    iget-object p1, p1, Lxpb;->a:Lj1b;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lj1b;->a(Lj1b;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final g(Lxpb;)Lxpb;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lxpb;->d:Lxpb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lxpb;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lxpb;

    .line 12
    .line 13
    iget-object v1, p0, Lxpb;->a:Lj1b;

    .line 14
    .line 15
    iget-object v2, p1, Lxpb;->a:Lj1b;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lj1b;->c(Lj1b;)Lj1b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lxpb;->b:Ly48;

    .line 22
    .line 23
    iget-object p1, p1, Lxpb;->b:Ly48;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ly48;->a(Ly48;)Ly48;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Lxpb;-><init>(Lj1b;Ly48;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxpb;->a:Lj1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lxpb;->b:Ly48;

    .line 10
    .line 11
    invoke-virtual {v1}, Ly48;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lxpb;->c:Lwh8;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lwh8;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lxpb;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lls1;->h(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lxpb;->d()Lr11;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lxpb;->c()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lxpb;->a:Lj1b;

    .line 20
    .line 21
    iget-wide v5, v4, Lj1b;->b:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Lbqb;->f(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v4, Lj1b;->c:Lde4;

    .line 28
    .line 29
    iget-object v7, v4, Lj1b;->d:Lxd4;

    .line 30
    .line 31
    iget-object v8, v4, Lj1b;->e:Lyd4;

    .line 32
    .line 33
    iget-object v9, v4, Lj1b;->f:Lzc4;

    .line 34
    .line 35
    iget-object v10, v4, Lj1b;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v11, v4, Lj1b;->h:J

    .line 38
    .line 39
    invoke-static {v11, v12}, Lbqb;->f(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget-object v12, v4, Lj1b;->i:Lrs0;

    .line 44
    .line 45
    iget-object v13, v4, Lj1b;->j:Lrob;

    .line 46
    .line 47
    iget-object v14, v4, Lj1b;->k:Lmj6;

    .line 48
    .line 49
    move-object/from16 v16, v14

    .line 50
    .line 51
    iget-wide v14, v4, Lj1b;->l:J

    .line 52
    .line 53
    invoke-static {v14, v15}, Lls1;->h(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget-object v15, v4, Lj1b;->m:Lqmb;

    .line 58
    .line 59
    move-object/from16 v17, v15

    .line 60
    .line 61
    iget-object v15, v4, Lj1b;->n:Lhla;

    .line 62
    .line 63
    iget-object v4, v4, Lj1b;->p:Lhf3;

    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    iget-object v4, v0, Lxpb;->b:Ly48;

    .line 68
    .line 69
    iget v0, v4, Ly48;->a:I

    .line 70
    .line 71
    invoke-static {v0}, Ljlb;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v19, v0

    .line 76
    .line 77
    iget v0, v4, Ly48;->b:I

    .line 78
    .line 79
    invoke-static {v0}, Ltmb;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v20, v14

    .line 84
    .line 85
    move-object/from16 v21, v15

    .line 86
    .line 87
    iget-wide v14, v4, Ly48;->c:J

    .line 88
    .line 89
    invoke-static {v14, v15}, Lbqb;->f(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v15, v4, Ly48;->d:Lsob;

    .line 94
    .line 95
    move-object/from16 v22, v15

    .line 96
    .line 97
    iget-object v15, v4, Ly48;->f:Lye6;

    .line 98
    .line 99
    move-object/from16 v23, v15

    .line 100
    .line 101
    iget v15, v4, Ly48;->g:I

    .line 102
    .line 103
    invoke-static {v15}, Lte6;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v24, v15

    .line 108
    .line 109
    iget v15, v4, Ly48;->h:I

    .line 110
    .line 111
    invoke-static {v15}, La45;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-object v4, v4, Ly48;->i:Lnpb;

    .line 116
    .line 117
    move-object/from16 v25, v4

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    move-object/from16 v26, v15

    .line 122
    .line 123
    const-string v15, "TextStyle(color="

    .line 124
    .line 125
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", brush="

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", alpha="

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", fontSize="

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", fontWeight="

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", fontStyle="

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", fontSynthesis="

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", fontFamily="

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", fontFeatureSettings="

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", letterSpacing="

    .line 193
    .line 194
    const-string v2, ", baselineShift="

    .line 195
    .line 196
    invoke-static {v4, v10, v1, v11, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", textGeometricTransform="

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", localeList="

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v16

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", background="

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v20

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", textDecoration="

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v17

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", shadow="

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v21

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", drawStyle="

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", textAlign="

    .line 261
    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v19

    .line 266
    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", textDirection="

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", lineHeight="

    .line 276
    .line 277
    const-string v2, ", textIndent="

    .line 278
    .line 279
    invoke-static {v4, v0, v1, v14, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, v22

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ", platformStyle="

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    iget-object v0, v0, Lxpb;->c:Lwh8;

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, ", lineHeightStyle="

    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v23

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, ", lineBreak="

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v0, v24

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, ", hyphens="

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v26

    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, ", textMotion="

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v25

    .line 335
    .line 336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ")"

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method
