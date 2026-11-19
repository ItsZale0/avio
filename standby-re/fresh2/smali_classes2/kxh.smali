.class public abstract Lkxh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lc14;

.field public static final b:Lc14;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc14;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lc14;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkxh;->a:Lc14;

    .line 8
    .line 9
    new-instance v0, Lc14;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lc14;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkxh;->b:Lc14;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method public static final b()Lm85;
    .locals 14

    .line 1
    sget-object v0, Lkxh;->c:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.LocalCafe"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41a00000    # 20.0f

    .line 43
    .line 44
    const/high16 v2, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-virtual {v6, v4, v2}, Lp68;->h(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lp68;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v11, 0x40800000    # 4.0f

    .line 60
    .line 61
    const/high16 v12, 0x40800000    # 4.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const v8, 0x400d70a4    # 2.21f

    .line 65
    .line 66
    .line 67
    const v9, 0x3fe51eb8    # 1.79f

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Lp68;->g(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v12, -0x3f800000    # -4.0f

    .line 81
    .line 82
    const v7, 0x400d70a4    # 2.21f

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/high16 v9, 0x40800000    # 4.0f

    .line 87
    .line 88
    const v10, -0x401ae148    # -1.79f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lp68;->p(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v5, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lp68;->g(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v11, 0x40000000    # 2.0f

    .line 105
    .line 106
    const/high16 v12, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v7, 0x3f8e147b    # 1.11f

    .line 109
    .line 110
    .line 111
    const/high16 v9, 0x40000000    # 2.0f

    .line 112
    .line 113
    const v10, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v7, 0x41b00000    # 22.0f

    .line 120
    .line 121
    const/high16 v13, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-virtual {v6, v7, v13}, Lp68;->h(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v11, -0x40000000    # -2.0f

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const v8, -0x4071eb85    # -1.11f

    .line 130
    .line 131
    .line 132
    const v9, -0x409c28f6    # -0.89f

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x40000000    # -2.0f

    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lp68;->b()V

    .line 141
    .line 142
    .line 143
    const/high16 v7, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-virtual {v6, v0, v7}, Lp68;->j(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-static {v6, v0, v13, v5, v2}, Leg5;->s(Lp68;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41980000    # 19.0f

    .line 159
    .line 160
    const/high16 v2, 0x41800000    # 16.0f

    .line 161
    .line 162
    invoke-static {v6, v4, v0, v2, v5}, Ldh2;->y(Lp68;FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual {v6, v4, v0}, Lp68;->h(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lp68;->b()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x2

    .line 180
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lkxh;->c:Lm85;

    .line 190
    .line 191
    return-object v0
.end method

.method public static final c()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lkxh;->d:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Remove"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const/high16 v4, 0x41980000    # 19.0f

    .line 46
    .line 47
    const/high16 v5, 0x41500000    # 13.0f

    .line 48
    .line 49
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lx68;

    .line 56
    .line 57
    const/high16 v4, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-direct {v0, v4}, Lx68;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ll78;

    .line 66
    .line 67
    const/high16 v4, -0x40000000    # -2.0f

    .line 68
    .line 69
    invoke-direct {v0, v4}, Ll78;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lf78;

    .line 76
    .line 77
    const/high16 v4, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-direct {v0, v4}, Lf78;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Ll78;

    .line 86
    .line 87
    const/high16 v4, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-direct {v0, v4}, Ll78;-><init>(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v0, Lv68;->c:Lv68;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x2

    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lkxh;->d:Lm85;

    .line 115
    .line 116
    return-object v0
.end method

.method public static final e(Landroid/text/TextPaint;F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static f(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    throw p0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public abstract d(Lmo4;Lxc2;)Ljava/lang/Object;
.end method
