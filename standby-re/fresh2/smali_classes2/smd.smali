.class public final Lsmd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmhd;

.field public final b:Lthd;

.field public c:Lphd;

.field public final d:I


# direct methods
.method public constructor <init>(Lqhd;Lthd;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsmd;->b:Lthd;

    .line 5
    .line 6
    iput p13, p0, Lsmd;->d:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    new-instance p1, Lmhd;

    .line 10
    .line 11
    invoke-direct/range {p1 .. p12}, Lmhd;-><init>(Lqhd;JJJJJ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsmd;->a:Lmhd;

    .line 15
    .line 16
    return-void
.end method

.method public static final c(Lnid;JLzg6;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lnid;->d:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput-wide p1, p3, Lzg6;->a:J

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static synthetic d([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x18

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    shl-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    or-int/2addr v0, v2

    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method


# virtual methods
.method public final a(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lsmd;->c:Lphd;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-wide v3, v3, Lphd;->a:J

    .line 10
    .line 11
    cmp-long v3, v3, v1

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v3, Lphd;

    .line 17
    .line 18
    iget-object v4, v0, Lsmd;->a:Lmhd;

    .line 19
    .line 20
    iget-object v5, v4, Lmhd;->a:Lqhd;

    .line 21
    .line 22
    invoke-interface {v5, v1, v2}, Lqhd;->b(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iget-wide v10, v4, Lmhd;->c:J

    .line 27
    .line 28
    iget-wide v12, v4, Lmhd;->d:J

    .line 29
    .line 30
    iget-wide v14, v4, Lmhd;->e:J

    .line 31
    .line 32
    iget-wide v4, v4, Lmhd;->f:J

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-wide v1, v3, Lphd;->a:J

    .line 38
    .line 39
    iput-wide v6, v3, Lphd;->b:J

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    iput-wide v1, v3, Lphd;->d:J

    .line 44
    .line 45
    iput-wide v10, v3, Lphd;->e:J

    .line 46
    .line 47
    iput-wide v12, v3, Lphd;->f:J

    .line 48
    .line 49
    iput-wide v14, v3, Lphd;->g:J

    .line 50
    .line 51
    iput-wide v4, v3, Lphd;->c:J

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    move-wide/from16 v16, v4

    .line 56
    .line 57
    invoke-static/range {v6 .. v17}, Lphd;->a(JJJJJJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, v3, Lphd;->h:J

    .line 62
    .line 63
    iput-object v3, v0, Lsmd;->c:Lphd;

    .line 64
    .line 65
    return-void
.end method

.method public final b(Lnid;Lzg6;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Lsmd;->c:Lphd;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v4, v3, Lphd;->f:J

    .line 13
    .line 14
    iget-wide v6, v3, Lphd;->g:J

    .line 15
    .line 16
    iget-wide v8, v3, Lphd;->h:J

    .line 17
    .line 18
    sub-long/2addr v6, v4

    .line 19
    iget v10, v0, Lsmd;->d:I

    .line 20
    .line 21
    int-to-long v10, v10

    .line 22
    cmp-long v6, v6, v10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v10, v0, Lsmd;->b:Lthd;

    .line 26
    .line 27
    if-gtz v6, :cond_0

    .line 28
    .line 29
    iput-object v7, v0, Lsmd;->c:Lphd;

    .line 30
    .line 31
    invoke-interface {v10}, Lthd;->zzb()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4, v5, v2}, Lsmd;->c(Lnid;JLzg6;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    iget-wide v4, v1, Lnid;->d:J

    .line 40
    .line 41
    sub-long v4, v8, v4

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    cmp-long v6, v4, v11

    .line 46
    .line 47
    const-wide/32 v13, 0x40000

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    if-ltz v6, :cond_1

    .line 52
    .line 53
    cmp-long v6, v4, v13

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    invoke-virtual {v1, v4, v15}, Lnid;->a(IZ)Z

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v15

    .line 64
    :goto_1
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-static {v1, v8, v9, v2}, Lsmd;->c(Lnid;JLzg6;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    iput v15, v1, Lnid;->f:I

    .line 72
    .line 73
    iget-wide v4, v3, Lphd;->b:J

    .line 74
    .line 75
    invoke-interface {v10, v1, v4, v5}, Lthd;->c(Lnid;J)Lrhd;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v5, v4, Lrhd;->a:I

    .line 80
    .line 81
    move-wide/from16 v16, v11

    .line 82
    .line 83
    iget-wide v11, v4, Lrhd;->b:J

    .line 84
    .line 85
    move-wide/from16 v18, v13

    .line 86
    .line 87
    iget-wide v13, v4, Lrhd;->c:J

    .line 88
    .line 89
    const/4 v4, -0x3

    .line 90
    if-eq v5, v4, :cond_6

    .line 91
    .line 92
    const/4 v4, -0x2

    .line 93
    if-eq v5, v4, :cond_5

    .line 94
    .line 95
    const/4 v4, -0x1

    .line 96
    if-eq v5, v4, :cond_4

    .line 97
    .line 98
    iget-wide v3, v1, Lnid;->d:J

    .line 99
    .line 100
    sub-long v3, v13, v3

    .line 101
    .line 102
    cmp-long v5, v3, v16

    .line 103
    .line 104
    if-ltz v5, :cond_3

    .line 105
    .line 106
    cmp-long v5, v3, v18

    .line 107
    .line 108
    if-gtz v5, :cond_3

    .line 109
    .line 110
    long-to-int v3, v3

    .line 111
    invoke-virtual {v1, v3, v15}, Lnid;->a(IZ)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    iput-object v7, v0, Lsmd;->c:Lphd;

    .line 115
    .line 116
    invoke-interface {v10}, Lthd;->zzb()V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v13, v14, v2}, Lsmd;->c(Lnid;JLzg6;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    return v0

    .line 124
    :cond_4
    iput-wide v11, v3, Lphd;->e:J

    .line 125
    .line 126
    iput-wide v13, v3, Lphd;->g:J

    .line 127
    .line 128
    iget-wide v4, v3, Lphd;->b:J

    .line 129
    .line 130
    iget-wide v6, v3, Lphd;->d:J

    .line 131
    .line 132
    iget-wide v8, v3, Lphd;->f:J

    .line 133
    .line 134
    move-wide/from16 v16, v4

    .line 135
    .line 136
    iget-wide v4, v3, Lphd;->c:J

    .line 137
    .line 138
    move-wide/from16 v26, v4

    .line 139
    .line 140
    move-wide/from16 v18, v6

    .line 141
    .line 142
    move-wide/from16 v22, v8

    .line 143
    .line 144
    move-wide/from16 v20, v11

    .line 145
    .line 146
    move-wide/from16 v24, v13

    .line 147
    .line 148
    invoke-static/range {v16 .. v27}, Lphd;->a(JJJJJJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iput-wide v4, v3, Lphd;->h:J

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    move-wide v4, v11

    .line 157
    move-wide v6, v13

    .line 158
    iput-wide v4, v3, Lphd;->d:J

    .line 159
    .line 160
    iput-wide v6, v3, Lphd;->f:J

    .line 161
    .line 162
    iget-wide v8, v3, Lphd;->b:J

    .line 163
    .line 164
    iget-wide v10, v3, Lphd;->e:J

    .line 165
    .line 166
    iget-wide v12, v3, Lphd;->g:J

    .line 167
    .line 168
    iget-wide v14, v3, Lphd;->c:J

    .line 169
    .line 170
    move-wide/from16 v18, v4

    .line 171
    .line 172
    move-wide/from16 v22, v6

    .line 173
    .line 174
    move-wide/from16 v16, v8

    .line 175
    .line 176
    move-wide/from16 v20, v10

    .line 177
    .line 178
    move-wide/from16 v24, v12

    .line 179
    .line 180
    move-wide/from16 v26, v14

    .line 181
    .line 182
    invoke-static/range {v16 .. v27}, Lphd;->a(JJJJJJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    iput-wide v4, v3, Lphd;->h:J

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_6
    iput-object v7, v0, Lsmd;->c:Lphd;

    .line 191
    .line 192
    invoke-interface {v10}, Lthd;->zzb()V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v8, v9, v2}, Lsmd;->c(Lnid;JLzg6;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    return v0
.end method
