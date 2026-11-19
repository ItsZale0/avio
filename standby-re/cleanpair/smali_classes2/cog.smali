.class public abstract synthetic Lcog;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lggf;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x52bc4e65

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcog;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lrz1;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lrz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, 0xea82b13

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcog;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lggf;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcog;->c:Lggf;

    .line 43
    .line 44
    return-void
.end method

.method public static a(IIII)Lis;
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p3, Lkt1;->e:Lwu9;

    .line 7
    .line 8
    invoke-static {p2}, Lxq4;->T(I)Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p2, p3}, Lxq4;->l(IIILht1;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p1, Lis;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static final b()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lcog;->d:Lm85;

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
    const-string v2, "Rounded.Close"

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
    const v0, 0x41926666    # 18.3f

    .line 37
    .line 38
    .line 39
    const v2, 0x40b6b852    # 5.71f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v9, -0x404b851f    # -1.41f

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const v5, -0x413851ec    # -0.39f

    .line 51
    .line 52
    .line 53
    const v6, -0x413851ec    # -0.39f

    .line 54
    .line 55
    .line 56
    const v7, -0x407d70a4    # -1.02f

    .line 57
    .line 58
    .line 59
    const v8, -0x413851ec    # -0.39f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const v2, 0x412970a4    # 10.59f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v5, 0x40e3851f    # 7.11f

    .line 74
    .line 75
    .line 76
    const v11, 0x40b66666    # 5.7f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v11}, Lp68;->h(FF)V

    .line 80
    .line 81
    .line 82
    const v5, -0x413851ec    # -0.39f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const v10, 0x3fb47ae1    # 1.41f

    .line 90
    .line 91
    .line 92
    const v6, 0x3ec7ae14    # 0.39f

    .line 93
    .line 94
    .line 95
    const v7, -0x413851ec    # -0.39f

    .line 96
    .line 97
    .line 98
    const v8, 0x3f828f5c    # 1.02f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2, v0}, Lp68;->h(FF)V

    .line 105
    .line 106
    .line 107
    const v2, 0x41871eb8    # 16.89f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v11, v2}, Lp68;->h(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v9, 0x3fb47ae1    # 1.41f

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const v5, 0x3ec7ae14    # 0.39f

    .line 121
    .line 122
    .line 123
    const v7, 0x3f828f5c    # 1.02f

    .line 124
    .line 125
    .line 126
    const v8, 0x3ec7ae14    # 0.39f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v2, 0x41568f5c    # 13.41f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 136
    .line 137
    .line 138
    const v11, 0x409c7ae1    # 4.89f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11, v11}, Lp68;->i(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const v10, -0x404b851f    # -1.41f

    .line 149
    .line 150
    .line 151
    const v6, -0x413851ec    # -0.39f

    .line 152
    .line 153
    .line 154
    const v7, 0x3ec7ae14    # 0.39f

    .line 155
    .line 156
    .line 157
    const v8, -0x407d70a4    # -1.02f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2, v0}, Lp68;->h(FF)V

    .line 164
    .line 165
    .line 166
    const v0, -0x3f63851f    # -4.89f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v11, v0}, Lp68;->i(FF)V

    .line 170
    .line 171
    .line 172
    const v10, -0x404ccccd    # -1.4f

    .line 173
    .line 174
    .line 175
    const v5, 0x3ec28f5c    # 0.38f

    .line 176
    .line 177
    .line 178
    const v6, -0x413d70a4    # -0.38f

    .line 179
    .line 180
    .line 181
    const v7, 0x3ec28f5c    # 0.38f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lp68;->b()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x2

    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lcog;->d:Lm85;

    .line 207
    .line 208
    return-object v0
.end method

.method public static final c(Lhj4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lr06;->y(Lpv2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcog;->d(Lla1;)Lla1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Ln33;->i(Lla1;)Lla1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lqz8;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lr06;->y(Lpv2;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ln33;->i(Lla1;)Lla1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Ltw;->O:Ltw;

    .line 32
    .line 33
    invoke-static {p0, v0}, Ln33;->b(Lla1;Lzh4;)Lla1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lj31;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p0}, Ln33;->g(Lpv2;)Lof4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lne7;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    instance-of v0, p0, Leqa;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget v0, Lh31;->l:I

    .line 63
    .line 64
    check-cast p0, Leqa;

    .line 65
    .line 66
    sget-object v0, Lu1b;->i:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {p0}, La2i;->d(Lja1;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    move-object p0, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lne7;

    .line 81
    .line 82
    :goto_1
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    return-object v1
.end method

.method public static final d(Lla1;)Lla1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu1b;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Lpv2;->getName()Lne7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lj31;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p0}, Ln33;->i(Lla1;)Lla1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lpv2;->getName()Lne7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_0
    instance-of v0, p0, Lqz8;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p0, Loz8;

    .line 39
    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lqpa;->c:Lqpa;

    .line 43
    .line 44
    invoke-static {p0, v0}, Ln33;->b(Lla1;Lzh4;)Lla1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    instance-of v0, p0, Leqa;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lqpa;->d:Lqpa;

    .line 54
    .line 55
    invoke-static {p0, v0}, Ln33;->b(Lla1;Lzh4;)Lla1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final e(Lla1;)Lla1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcog;->d(Lla1;)Lla1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget v0, Li31;->l:I

    .line 12
    .line 13
    invoke-interface {p0}, Lpv2;->getName()Lne7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lu1b;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v0, Lqpa;->e:Lqpa;

    .line 31
    .line 32
    invoke-static {p0, v0}, Ln33;->b(Lla1;Lzh4;)Lla1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final f(Lu47;Lla1;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpv2;->h()Lpv2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lu47;

    .line 15
    .line 16
    invoke-virtual {p1}, Lu47;->Z()Ljqa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ll33;->j(Lu47;)Lu47;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_e

    .line 29
    .line 30
    instance-of v1, p0, Lh66;

    .line 31
    .line 32
    if-nez v1, :cond_d

    .line 33
    .line 34
    invoke-virtual {p0}, Lu47;->Z()Ljqa;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lpcb;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v5, v1, v6}, Lpcb;-><init>(Ld16;Lpcb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_b

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lpcb;

    .line 71
    .line 72
    iget-object v7, v5, Lpcb;->a:Ld16;

    .line 73
    .line 74
    invoke-virtual {v7}, Ld16;->O()Lt4c;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_a

    .line 79
    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_8

    .line 87
    .line 88
    invoke-virtual {v7}, Ld16;->S()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_1
    iget-object v5, v5, Lpcb;->b:Lpcb;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    iget-object v8, v5, Lpcb;->a:Ld16;

    .line 97
    .line 98
    invoke-virtual {v8}, Ld16;->A()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v10, v9, Ljava/util/Collection;

    .line 105
    .line 106
    sget-object v11, Lkfc;->c:Lkfc;

    .line 107
    .line 108
    sget-object v12, Lv4c;->b:Ludg;

    .line 109
    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    move-object v10, v9

    .line 113
    check-cast v10, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ls5c;

    .line 136
    .line 137
    invoke-virtual {v10}, Ls5c;->a()Lkfc;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eq v10, v11, :cond_2

    .line 142
    .line 143
    invoke-virtual {v8}, Ld16;->O()Lt4c;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8}, Ld16;->A()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v12, v9, v10}, Ludg;->g(Lt4c;Ljava/util/List;)Ly5c;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Ll5c;->a0(Ly5c;)Ly5c;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v10, La6c;

    .line 160
    .line 161
    invoke-direct {v10, v9}, La6c;-><init>(Ly5c;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v7, v11}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lb8e;->f(Ld16;)Lcd0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-object v7, v7, Lcd0;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Ld16;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v8}, Ld16;->O()Lt4c;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8}, Ld16;->A()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v12, v9, v10}, Ludg;->g(Lt4c;Ljava/util/List;)Ly5c;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v10, La6c;

    .line 190
    .line 191
    invoke-direct {v10, v9}, La6c;-><init>(Ly5c;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v7, v11}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_2
    if-nez v4, :cond_4

    .line 199
    .line 200
    invoke-virtual {v8}, Ld16;->S()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    move v4, v0

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move v4, v3

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    invoke-virtual {v7}, Ld16;->O()Lt4c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-static {v7, v4}, Ld6c;->h(Ld16;Z)Laac;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    goto :goto_4

    .line 227
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 228
    .line 229
    invoke-static {v0}, La3i;->d(Lt4c;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v1}, La3i;->d(Lt4c;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v3, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 244
    .line 245
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p1, ", \n\nsupertype: "

    .line 252
    .line 253
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, " \n"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_7
    invoke-static {v2}, Lazh;->a(I)V

    .line 276
    .line 277
    .line 278
    throw v6

    .line 279
    :cond_8
    invoke-interface {v8}, Lt4c;->b()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_0

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Ld16;

    .line 298
    .line 299
    new-instance v9, Lpcb;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-direct {v9, v8, v5}, Lpcb;-><init>(Ld16;Lpcb;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    const/4 p0, 0x4

    .line 312
    invoke-static {p0}, Lazh;->a(I)V

    .line 313
    .line 314
    .line 315
    throw v6

    .line 316
    :cond_a
    invoke-static {v2}, Lazh;->a(I)V

    .line 317
    .line 318
    .line 319
    throw v6

    .line 320
    :cond_b
    :goto_4
    if-eqz v6, :cond_d

    .line 321
    .line 322
    invoke-static {p0}, Lr06;->y(Lpv2;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    xor-int/2addr p0, v3

    .line 327
    return p0

    .line 328
    :cond_c
    new-array p0, v2, [Ljava/lang/Object;

    .line 329
    .line 330
    const-string p1, "subtype"

    .line 331
    .line 332
    aput-object p1, p0, v0

    .line 333
    .line 334
    const-string p1, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    .line 335
    .line 336
    aput-object p1, p0, v3

    .line 337
    .line 338
    const-string p1, "findCorrespondingSupertype"

    .line 339
    .line 340
    const/4 v1, 0x2

    .line 341
    aput-object p1, p0, v1

    .line 342
    .line 343
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 344
    .line 345
    invoke-static {p1, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return v0

    .line 349
    :cond_d
    invoke-static {p0}, Ll33;->j(Lu47;)Lu47;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_e
    return v0
.end method

.method public static final g(Lq12;)Z
    .locals 3

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lo12;->a:Lwq1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "animator_duration_scale"

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v1, Lar9;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    instance-of v2, v0, Lar9;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public static final h(Ljava/lang/Object;J)Ljvd;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lfyd;->c(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljvd;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lctd;

    .line 9
    .line 10
    iget-boolean v1, v1, Lctd;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    :goto_0
    check-cast v0, Lcxd;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcxd;->e(I)Lcxd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, p1, p2, v0}, Lfyd;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method
