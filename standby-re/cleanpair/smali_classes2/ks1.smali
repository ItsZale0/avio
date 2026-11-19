.class public final Lks1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Li95;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Ljp1;

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(FFIIFLjp1;)V
    .locals 3

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lks1;->a:F

    .line 8
    .line 9
    iput p2, p0, Lks1;->b:F

    .line 10
    .line 11
    iput p5, p0, Lks1;->e:F

    .line 12
    .line 13
    const p1, 0x3fcccccd    # 1.6f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p1, p5

    .line 17
    iput p1, p0, Lks1;->f:F

    .line 18
    .line 19
    const p1, 0x4019999a    # 2.4f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p5, p1

    .line 23
    iput p5, p0, Lks1;->g:F

    .line 24
    .line 25
    iput-object p6, p0, Lks1;->h:Ljp1;

    .line 26
    .line 27
    iput p3, p0, Lks1;->i:I

    .line 28
    .line 29
    iput p4, p0, Lks1;->j:I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lks1;->k:Z

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lks1;->m:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lks1;->n:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const/high16 p1, 0x43820000    # 260.0f

    .line 49
    .line 50
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 p2, 0x5a

    .line 55
    .line 56
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lks1;->d:I

    .line 61
    .line 62
    new-instance p2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    :goto_0
    if-ge p3, p1, :cond_0

    .line 69
    .line 70
    new-instance p4, Lf00;

    .line 71
    .line 72
    iget p5, p0, Lks1;->a:F

    .line 73
    .line 74
    iget p6, p0, Lks1;->b:F

    .line 75
    .line 76
    new-instance v0, Lgr8;

    .line 77
    .line 78
    sget-object v1, Lyd9;->b:Lz2;

    .line 79
    .line 80
    invoke-virtual {v1}, Lz2;->e()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    mul-float/2addr v2, p5

    .line 85
    invoke-virtual {v1}, Lz2;->e()F

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    mul-float/2addr p5, p6

    .line 90
    invoke-virtual {v1}, Lz2;->e()F

    .line 91
    .line 92
    .line 93
    move-result p6

    .line 94
    const/high16 v1, 0x43b40000    # 360.0f

    .line 95
    .line 96
    mul-float/2addr p6, v1

    .line 97
    invoke-direct {v0, v2, p5, p6}, Lgr8;-><init>(FFF)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p4, v0}, Lf00;-><init>(Lgr8;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 p3, p3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {p2}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lks1;->c:Li95;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lks1;->n:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-object v0, Lyd9;->b:Lz2;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v2}, Lz2;->k(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lks1;->b:F

    .line 18
    .line 19
    const/high16 v4, 0x43b40000    # 360.0f

    .line 20
    .line 21
    iget v5, p0, Lks1;->g:F

    .line 22
    .line 23
    const/high16 v6, 0x40000000    # 2.0f

    .line 24
    .line 25
    iget v7, p0, Lks1;->f:F

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    iget v9, p0, Lks1;->a:F

    .line 31
    .line 32
    if-eq v2, v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    if-eq v2, v8, :cond_0

    .line 36
    .line 37
    new-instance v2, Lgr8;

    .line 38
    .line 39
    invoke-virtual {v0}, Lz2;->e()F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    mul-float/2addr v6, v7

    .line 44
    sub-float/2addr v9, v6

    .line 45
    mul-float/2addr v9, v8

    .line 46
    add-float/2addr v9, v7

    .line 47
    invoke-virtual {v0}, Lz2;->e()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    mul-float/2addr v6, v5

    .line 52
    add-float/2addr v6, v7

    .line 53
    sub-float/2addr v3, v6

    .line 54
    invoke-virtual {v0}, Lz2;->e()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-float/2addr v0, v4

    .line 59
    invoke-direct {v2, v9, v3, v0}, Lgr8;-><init>(FFF)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance v2, Lgr8;

    .line 64
    .line 65
    invoke-virtual {v0}, Lz2;->e()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    mul-float/2addr v8, v5

    .line 70
    add-float/2addr v8, v7

    .line 71
    sub-float/2addr v9, v8

    .line 72
    invoke-virtual {v0}, Lz2;->e()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    mul-float/2addr v6, v7

    .line 77
    sub-float/2addr v3, v6

    .line 78
    mul-float/2addr v3, v5

    .line 79
    add-float/2addr v3, v7

    .line 80
    invoke-virtual {v0}, Lz2;->e()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-float/2addr v0, v4

    .line 85
    invoke-direct {v2, v9, v3, v0}, Lgr8;-><init>(FFF)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v2, Lgr8;

    .line 90
    .line 91
    invoke-virtual {v0}, Lz2;->e()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    mul-float/2addr v6, v7

    .line 96
    sub-float/2addr v9, v6

    .line 97
    mul-float/2addr v9, v3

    .line 98
    add-float/2addr v9, v7

    .line 99
    invoke-virtual {v0}, Lz2;->e()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    mul-float/2addr v3, v5

    .line 104
    add-float/2addr v3, v7

    .line 105
    invoke-virtual {v0}, Lz2;->e()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    mul-float/2addr v0, v4

    .line 110
    invoke-direct {v2, v9, v3, v0}, Lgr8;-><init>(FFF)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v2, Lgr8;

    .line 115
    .line 116
    invoke-virtual {v0}, Lz2;->e()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    mul-float/2addr v8, v5

    .line 121
    add-float/2addr v8, v7

    .line 122
    invoke-virtual {v0}, Lz2;->e()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    mul-float/2addr v6, v7

    .line 127
    sub-float/2addr v3, v6

    .line 128
    mul-float/2addr v3, v5

    .line 129
    add-float/2addr v3, v7

    .line 130
    invoke-virtual {v0}, Lz2;->e()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    mul-float/2addr v0, v4

    .line 135
    invoke-direct {v2, v8, v3, v0}, Lgr8;-><init>(FFF)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    instance-of v3, v0, Ljava/util/Collection;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    move-object v3, v0

    .line 149
    check-cast v3, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lgr8;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lgr8;->b(Lgr8;)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget v4, p0, Lks1;->e:F

    .line 178
    .line 179
    cmpg-float v3, v3, v4

    .line 180
    .line 181
    if-gtz v3, :cond_4

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lks1;->c:Li95;

    .line 193
    .line 194
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lf00;

    .line 199
    .line 200
    filled-new-array {v2}, [Lgr8;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Lf00;->a([Lgr8;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    sget-object v0, Lyd9;->b:Lz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz2;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    float-to-double v0, v1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    neg-float v0, v0

    .line 17
    const v1, 0x3f47ae14    # 0.78f

    .line 18
    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    float-to-long v0, v0

    .line 25
    add-long/2addr p1, v0

    .line 26
    iput-wide p1, p0, Lks1;->l:J

    .line 27
    .line 28
    return-void
.end method
