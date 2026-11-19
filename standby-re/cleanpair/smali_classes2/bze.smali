.class public final Lbze;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lpgc;

.field public final d:Lpfe;

.field public final e:Lqfe;

.field public final f:Lnad;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljye;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj4e;->g:Lj4e;

    .line 2
    .line 3
    iget-object v0, v0, Lj4e;->e:Ljava/util/Random;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lgfe;->qe:Lcfe;

    .line 12
    .line 13
    sget-object v2, Lp6e;->e:Lp6e;

    .line 14
    .line 15
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sput-boolean v0, Lbze;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgc;Ljava/lang/String;Lqfe;Lpfe;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh9e;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-direct {v0, v6}, Lh9e;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    const-string v1, "min_1"

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lh9e;->a(Ljava/lang/String;DD)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 22
    .line 23
    const-string v1, "1_5"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lh9e;->a(Ljava/lang/String;DD)V

    .line 26
    .line 27
    .line 28
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 29
    .line 30
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    const-string v1, "5_10"

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lh9e;->a(Ljava/lang/String;DD)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 40
    .line 41
    const-string v1, "10_20"

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lh9e;->a(Ljava/lang/String;DD)V

    .line 44
    .line 45
    .line 46
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 47
    .line 48
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 49
    .line 50
    const-string v1, "20_30"

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Lh9e;->a(Ljava/lang/String;DD)V

    .line 53
    .line 54
    .line 55
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 56
    .line 57
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-string v1, "30_max"

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lh9e;->a(Ljava/lang/String;DD)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lnad;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lnad;-><init>(Lh9e;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lbze;->f:Lnad;

    .line 73
    .line 74
    iput-boolean v6, p0, Lbze;->i:Z

    .line 75
    .line 76
    iput-boolean v6, p0, Lbze;->j:Z

    .line 77
    .line 78
    iput-boolean v6, p0, Lbze;->k:Z

    .line 79
    .line 80
    iput-boolean v6, p0, Lbze;->l:Z

    .line 81
    .line 82
    const-wide/16 v1, -0x1

    .line 83
    .line 84
    iput-wide v1, p0, Lbze;->q:J

    .line 85
    .line 86
    iput-object p1, p0, Lbze;->a:Landroid/content/Context;

    .line 87
    .line 88
    iput-object p2, p0, Lbze;->c:Lpgc;

    .line 89
    .line 90
    iput-object p3, p0, Lbze;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p4, p0, Lbze;->e:Lqfe;

    .line 93
    .line 94
    iput-object p5, p0, Lbze;->d:Lpfe;

    .line 95
    .line 96
    sget-object p1, Lgfe;->l0:Lcfe;

    .line 97
    .line 98
    sget-object p2, Lp6e;->e:Lp6e;

    .line 99
    .line 100
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    new-array p1, v6, [Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lbze;->h:[Ljava/lang/String;

    .line 113
    .line 114
    new-array p1, v6, [J

    .line 115
    .line 116
    iput-object p1, p0, Lbze;->g:[J

    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    const-string p2, ","

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    array-length p2, p1

    .line 126
    new-array p3, p2, [Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, p0, Lbze;->h:[Ljava/lang/String;

    .line 129
    .line 130
    new-array p2, p2, [J

    .line 131
    .line 132
    iput-object p2, p0, Lbze;->g:[J

    .line 133
    .line 134
    :goto_0
    array-length p2, p1

    .line 135
    if-ge v6, p2, :cond_1

    .line 136
    .line 137
    :try_start_0
    iget-object p2, p0, Lbze;->g:[J

    .line 138
    .line 139
    aget-object p3, p1, v6

    .line 140
    .line 141
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p3

    .line 145
    aput-wide p3, p2, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object p2, v0

    .line 150
    sget p3, Limf;->b:I

    .line 151
    .line 152
    const-string p3, "Unable to parse frame hash target time number."

    .line 153
    .line 154
    invoke-static {p3, p2}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lbze;->g:[J

    .line 158
    .line 159
    aput-wide v1, p2, v6

    .line 160
    .line 161
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljye;)V
    .locals 3

    .line 1
    const-string v0, "vpc2"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbze;->d:Lpfe;

    .line 8
    .line 9
    iget-object v2, p0, Lbze;->e:Lqfe;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lbze;->i:Z

    .line 16
    .line 17
    const-string v0, "vpn"

    .line 18
    .line 19
    invoke-virtual {p1}, Ljye;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v0, v1}, Lqfe;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbze;->n:Ljye;

    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lbze;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-boolean v1, v0, Lbze;->o:Z

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    const-string v3, "native-player-metrics"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lbze;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "request"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lbze;->n:Ljye;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljye;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "player"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lbze;->f:Lnad;

    .line 42
    .line 43
    iget-object v3, v2, Lnad;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v5, v3

    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_0
    array-length v7, v3

    .line 55
    if-ge v6, v7, :cond_0

    .line 56
    .line 57
    new-instance v8, Lv8e;

    .line 58
    .line 59
    aget-object v9, v3, v6

    .line 60
    .line 61
    iget-object v7, v2, Lnad;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, [D

    .line 64
    .line 65
    iget-object v10, v2, Lnad;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, [D

    .line 68
    .line 69
    iget-object v11, v2, Lnad;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, [I

    .line 72
    .line 73
    aget-wide v12, v7, v6

    .line 74
    .line 75
    aget-wide v14, v10, v6

    .line 76
    .line 77
    aget v7, v11, v6

    .line 78
    .line 79
    int-to-double v10, v7

    .line 80
    iget v5, v2, Lnad;->b:I

    .line 81
    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    int-to-double v2, v5

    .line 87
    div-double/2addr v10, v2

    .line 88
    move-wide/from16 v19, v14

    .line 89
    .line 90
    move-wide v14, v10

    .line 91
    move-wide v10, v12

    .line 92
    move-wide/from16 v12, v19

    .line 93
    .line 94
    move/from16 v16, v7

    .line 95
    .line 96
    invoke-direct/range {v8 .. v16}, Lv8e;-><init>(Ljava/lang/String;DDDI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    move-object/from16 v2, v17

    .line 105
    .line 106
    move-object/from16 v3, v18

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lv8e;

    .line 124
    .line 125
    iget-object v4, v3, Lv8e;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v6, v3, Lv8e;->e:I

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "fps_c_"

    .line 138
    .line 139
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-wide v5, v3, Lv8e;->d:D

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v5, "fps_p_"

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const/4 v5, 0x0

    .line 167
    :goto_2
    iget-object v2, v0, Lbze;->g:[J

    .line 168
    .line 169
    array-length v3, v2

    .line 170
    if-ge v5, v3, :cond_3

    .line 171
    .line 172
    iget-object v3, v0, Lbze;->h:[Ljava/lang/String;

    .line 173
    .line 174
    aget-object v3, v3, v5

    .line 175
    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    aget-wide v6, v2, v5

    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x3

    .line 195
    .line 196
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const-string v4, "fh_"

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    sget-object v2, Lcji;->B:Lcji;

    .line 216
    .line 217
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 218
    .line 219
    iget-object v3, v0, Lbze;->c:Lpgc;

    .line 220
    .line 221
    iget-object v3, v3, Lpgc;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, v2, Lsgi;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 224
    .line 225
    const-string v5, "device"

    .line 226
    .line 227
    invoke-static {}, Lsgi;->O()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lgfe;->a:Lcfe;

    .line 235
    .line 236
    sget-object v5, Lp6e;->e:Lp6e;

    .line 237
    .line 238
    iget-object v6, v5, Lp6e;->a:Lh9e;

    .line 239
    .line 240
    invoke-virtual {v6}, Lh9e;->b()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v7, ","

    .line 245
    .line 246
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v7, "eids"

    .line 251
    .line 252
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const/4 v7, 0x1

    .line 260
    iget-object v8, v0, Lbze;->a:Landroid/content/Context;

    .line 261
    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    sget v2, Limf;->b:I

    .line 265
    .line 266
    const-string v2, "Empty or null bundle."

    .line 267
    .line 268
    invoke-static {v2}, Limf;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    sget-object v6, Lgfe;->cc:Lcfe;

    .line 273
    .line 274
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v6, v2, Lsgi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_5

    .line 289
    .line 290
    new-instance v6, Lu1i;

    .line 291
    .line 292
    invoke-direct {v6, v2, v8, v5}, Lu1i;-><init>(Lsgi;Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v5, v6}, Ljhe;->o(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    sget-object v2, Lj4e;->g:Lj4e;

    .line 312
    .line 313
    iget-object v2, v2, Lj4e;->a:Lk0g;

    .line 314
    .line 315
    new-instance v2, Lgie;

    .line 316
    .line 317
    const/16 v4, 0x12

    .line 318
    .line 319
    invoke-direct {v2, v8, v3, v4}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v3, v1, v2}, Lk0g;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljmf;)V

    .line 323
    .line 324
    .line 325
    iput-boolean v7, v0, Lbze;->o:Z

    .line 326
    .line 327
    :cond_6
    return-void
.end method

.method public final c(Ljye;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lbze;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lbze;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Limf;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lbze;->l:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "VideoMetricsMixin first frame"

    .line 23
    .line 24
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "vff2"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lbze;->e:Lqfe;

    .line 34
    .line 35
    iget-object v4, v0, Lbze;->d:Lpfe;

    .line 36
    .line 37
    invoke-static {v3, v4, v1}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lbze;->l:Z

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lcji;->B:Lcji;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-boolean v1, v0, Lbze;->m:Z

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-boolean v1, v0, Lbze;->p:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-wide v8, v0, Lbze;->q:J

    .line 63
    .line 64
    cmp-long v1, v8, v5

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    sub-long v8, v3, v8

    .line 69
    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v10, v8

    .line 77
    iget-object v1, v0, Lbze;->f:Lnad;

    .line 78
    .line 79
    iget v8, v1, Lnad;->b:I

    .line 80
    .line 81
    add-int/2addr v8, v2

    .line 82
    iput v8, v1, Lnad;->b:I

    .line 83
    .line 84
    move v8, v7

    .line 85
    :goto_0
    iget-object v9, v1, Lnad;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, [D

    .line 88
    .line 89
    array-length v12, v9

    .line 90
    if-ge v8, v12, :cond_3

    .line 91
    .line 92
    aget-wide v12, v9, v8

    .line 93
    .line 94
    cmpg-double v9, v12, v10

    .line 95
    .line 96
    if-gtz v9, :cond_2

    .line 97
    .line 98
    iget-object v9, v1, Lnad;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, [D

    .line 101
    .line 102
    aget-wide v14, v9, v8

    .line 103
    .line 104
    cmpg-double v9, v10, v14

    .line 105
    .line 106
    if-gez v9, :cond_2

    .line 107
    .line 108
    iget-object v9, v1, Lnad;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, [I

    .line 111
    .line 112
    aget v14, v9, v8

    .line 113
    .line 114
    add-int/2addr v14, v2

    .line 115
    aput v14, v9, v8

    .line 116
    .line 117
    :cond_2
    cmpg-double v9, v10, v12

    .line 118
    .line 119
    if-ltz v9, :cond_3

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-boolean v1, v0, Lbze;->m:Z

    .line 125
    .line 126
    iput-boolean v1, v0, Lbze;->p:Z

    .line 127
    .line 128
    iput-wide v3, v0, Lbze;->q:J

    .line 129
    .line 130
    sget-object v1, Lgfe;->m0:Lcfe;

    .line 131
    .line 132
    sget-object v2, Lp6e;->e:Lp6e;

    .line 133
    .line 134
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljye;->o()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-long v3, v3

    .line 151
    move v8, v7

    .line 152
    :goto_1
    iget-object v9, v0, Lbze;->h:[Ljava/lang/String;

    .line 153
    .line 154
    array-length v10, v9

    .line 155
    if-ge v8, v10, :cond_8

    .line 156
    .line 157
    aget-object v10, v9, v8

    .line 158
    .line 159
    if-nez v10, :cond_7

    .line 160
    .line 161
    iget-object v10, v0, Lbze;->g:[J

    .line 162
    .line 163
    aget-wide v11, v10, v8

    .line 164
    .line 165
    sub-long v10, v3, v11

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    cmp-long v10, v1, v10

    .line 172
    .line 173
    if-lez v10, :cond_7

    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    move-object/from16 v10, p1

    .line 178
    .line 179
    invoke-virtual {v10, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-wide/16 v2, 0x0

    .line 184
    .line 185
    const-wide/16 v10, 0x3f

    .line 186
    .line 187
    move-wide v12, v2

    .line 188
    move v4, v7

    .line 189
    :goto_2
    if-ge v4, v0, :cond_6

    .line 190
    .line 191
    move v14, v7

    .line 192
    :goto_3
    if-ge v14, v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    add-int v17, v17, v16

    .line 207
    .line 208
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    add-int v15, v15, v17

    .line 213
    .line 214
    const/16 v0, 0x80

    .line 215
    .line 216
    if-le v15, v0, :cond_4

    .line 217
    .line 218
    const-wide/16 v15, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    move-wide v15, v2

    .line 222
    :goto_4
    long-to-int v0, v10

    .line 223
    shl-long/2addr v15, v0

    .line 224
    or-long/2addr v12, v15

    .line 225
    add-long/2addr v10, v5

    .line 226
    add-int/lit8 v14, v14, 0x1

    .line 227
    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    const/16 v0, 0x8

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "%016X"

    .line 245
    .line 246
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, v9, v8

    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbze;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lbze;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lbze;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "vfp2"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lbze;->e:Lqfe;

    .line 19
    .line 20
    iget-object v3, p0, Lbze;->d:Lpfe;

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lbze;->k:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method
