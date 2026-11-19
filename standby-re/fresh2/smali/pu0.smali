.class public final Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqu0;


# instance fields
.field public final a:Lru2;

.field public b:I

.field public c:J

.field public d:D

.field public e:D

.field public final f:Lxd0;


# direct methods
.method public constructor <init>(Lru2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpu0;->a:Lru2;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lpu0;->b:I

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lpu0;->c:J

    .line 15
    .line 16
    new-instance p1, Lxd0;

    .line 17
    .line 18
    invoke-direct {p1}, Lxd0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpu0;->f:Lxd0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Double;D)Lou0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpu0;->a:Lru2;

    .line 6
    .line 7
    check-cast v2, Lsu2;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v6, v4

    .line 31
    :goto_0
    mul-double v8, v6, p3

    .line 32
    .line 33
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v8, v10

    .line 39
    iget-object v10, v0, Lpu0;->f:Lxd0;

    .line 40
    .line 41
    invoke-virtual {v10}, Lxd0;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-nez v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v10}, Lxd0;->last()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    mul-double/2addr v11, v8

    .line 58
    cmpg-double v11, v11, v4

    .line 59
    .line 60
    if-gez v11, :cond_1

    .line 61
    .line 62
    invoke-virtual {v10}, Lxd0;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v10, v8}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v8, v10, Lxd0;->c:I

    .line 73
    .line 74
    const/4 v9, 0x5

    .line 75
    if-le v8, v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10}, Lxd0;->removeFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    move-wide v10, v4

    .line 87
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    add-double/2addr v10, v12

    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-gez v9, :cond_3

    .line 107
    .line 108
    invoke-static {}, Laq2;->u0()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    throw v0

    .line 113
    :cond_4
    if-nez v9, :cond_5

    .line 114
    .line 115
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    int-to-double v8, v9

    .line 119
    div-double v8, v10, v8

    .line 120
    .line 121
    :goto_2
    iget v10, v0, Lpu0;->b:I

    .line 122
    .line 123
    if-eq v10, v1, :cond_6

    .line 124
    .line 125
    iput v1, v0, Lpu0;->b:I

    .line 126
    .line 127
    iput-wide v2, v0, Lpu0;->c:J

    .line 128
    .line 129
    int-to-double v1, v1

    .line 130
    iput-wide v1, v0, Lpu0;->e:D

    .line 131
    .line 132
    iput-wide v4, v0, Lpu0;->d:D

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 136
    .line 137
    iget-wide v4, v0, Lpu0;->c:J

    .line 138
    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    cmp-long v1, v4, v10

    .line 142
    .line 143
    if-lez v1, :cond_7

    .line 144
    .line 145
    sget-object v1, Ldl3;->b:Lc47;

    .line 146
    .line 147
    sub-long v4, v2, v4

    .line 148
    .line 149
    sget-object v1, Lhl3;->d:Lhl3;

    .line 150
    .line 151
    invoke-static {v4, v5, v1}, Lwl7;->S(JLhl3;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Ldl3;->f(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    long-to-double v4, v4

    .line 160
    const-wide v10, 0x414b774000000000L    # 3600000.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double/2addr v4, v10

    .line 166
    mul-double/2addr v4, v6

    .line 167
    iget-wide v6, v0, Lpu0;->d:D

    .line 168
    .line 169
    add-double/2addr v6, v4

    .line 170
    iput-wide v6, v0, Lpu0;->d:D

    .line 171
    .line 172
    iget v1, v0, Lpu0;->b:I

    .line 173
    .line 174
    int-to-double v4, v1

    .line 175
    const-wide v10, 0x4046800000000000L    # 45.0

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    div-double v12, v6, v10

    .line 181
    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const-wide v16, 0x3fefae147ae147aeL    # 0.99

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static/range {v12 .. v17}, Laq2;->v(DDD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    add-double v10, v4, v6

    .line 194
    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 198
    .line 199
    invoke-static/range {v10 .. v15}, Laq2;->v(DDD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    iput-wide v4, v0, Lpu0;->e:D

    .line 204
    .line 205
    iput-wide v2, v0, Lpu0;->c:J

    .line 206
    .line 207
    :cond_7
    :goto_3
    new-instance v1, Lou0;

    .line 208
    .line 209
    iget-wide v2, v0, Lpu0;->e:D

    .line 210
    .line 211
    invoke-direct {v1, v2, v3, v8, v9}, Lou0;-><init>(DD)V

    .line 212
    .line 213
    .line 214
    return-object v1
.end method
