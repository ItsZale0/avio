.class public abstract Lxq;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final A(Lce4;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object p0, p0, Lce4;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ldm3;->a(Landroid/content/res/Configuration;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ldm3;->a(Landroid/content/res/Configuration;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v2

    .line 45
    :goto_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lzd8;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lzd8;-><init>(Le23;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p0, v0, p1, v3}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v1, ""

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_1
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const-string v6, ","

    .line 73
    .line 74
    if-ge v2, v0, :cond_4

    .line 75
    .line 76
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lzd4;

    .line 81
    .line 82
    invoke-interface {v7}, Lzd4;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "wght"

    .line 87
    .line 88
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-interface {v7}, Lzd4;->a()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v8, p1

    .line 99
    add-float/2addr v3, v8

    .line 100
    invoke-static {v3, v5, v4}, Laq2;->w(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-interface {v7}, Lzd4;->a()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    move v10, v4

    .line 111
    move v4, v3

    .line 112
    move v3, v10

    .line 113
    :goto_2
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_3
    invoke-interface {v7}, Lzd4;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, "\'"

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "\' "

    .line 151
    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v3, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    if-nez v3, :cond_6

    .line 167
    .line 168
    const/high16 v0, 0x43c80000    # 400.0f

    .line 169
    .line 170
    int-to-float p1, p1

    .line 171
    add-float/2addr p1, v0

    .line 172
    invoke-static {p1, v5, v4}, Laq2;->w(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    check-cast p0, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_5

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, "\'wght\' "

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_6
    return-object v1
.end method

.method public static final B(Lr11;JF)Landroid/graphics/Shader;
    .locals 7

    .line 1
    instance-of v0, p0, Lfla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfla;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lky0;->b(Lfla;JF)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lmya;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lmya;

    .line 17
    .line 18
    iget-wide v0, p0, Lmya;->a:J

    .line 19
    .line 20
    new-instance p0, Lls1;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lls1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    filled-new-array {p0, v2}, [Lls1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Lcf6;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1, p2, p3}, Lxq;->B(Lr11;JF)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "S"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lpyg;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v6, Lq9e;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-direct {v6, v0, p0}, Lq9e;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move-object v5, p2

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/content/pm/PackageManager;->requestChecksums(Ljava/lang/String;ZILjava/util/List;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lswg;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    return-object p0
.end method

.method public static D(Ljava/util/List;)Lzsg;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    sget-object v1, Lfei;->b:Lfei;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lfue;->b(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    array-length v2, v1

    .line 54
    const/4 v4, 0x3

    .line 55
    if-eq v2, v4, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x14

    .line 68
    .line 69
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v1, "Invalid SAD length: "

    .line 73
    .line 74
    const-string v4, "AudioDescriptorUtil"

    .line 75
    .line 76
    invoke-static {v3, v1, v2, v4}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    aget-byte v1, v1, v2

    .line 82
    .line 83
    and-int/lit8 v2, v1, 0x7

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    shr-int/2addr v1, v4

    .line 87
    and-int/lit8 v1, v1, 0xf

    .line 88
    .line 89
    if-ne v1, v3, :cond_0

    .line 90
    .line 91
    invoke-static {v2}, Lk7g;->e(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v0}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    sget-object p0, Lzsg;->b:Lrsg;

    .line 109
    .line 110
    sget-object p0, Lnug;->e:Lnug;

    .line 111
    .line 112
    return-object p0
.end method

.method public static final a(Ll48;Lk47;ZLzh4;Lzh4;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    check-cast v9, Lsk4;

    .line 13
    .line 14
    const v2, 0x4776e3b5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v2}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p6, v2

    .line 30
    .line 31
    invoke-virtual {v9, v3}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v11, 0x100

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    invoke-virtual {v9, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v12, 0x800

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    move-object/from16 v15, p4

    .line 58
    .line 59
    invoke-virtual {v9, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    and-int/lit16 v4, v2, 0x2493

    .line 72
    .line 73
    const/16 v5, 0x2492

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v13

    .line 81
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {v9, v5, v4}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_b

    .line 88
    .line 89
    iget-object v4, v1, Ll48;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 92
    .line 93
    iget-object v5, v1, Ll48;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Li95;

    .line 96
    .line 97
    sget-object v6, Lrq;->b:Ljl3;

    .line 98
    .line 99
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    check-cast v16, Landroid/content/Context;

    .line 106
    .line 107
    sget-object v6, Lrq;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Landroid/content/res/Configuration;

    .line 114
    .line 115
    iget v6, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const/high16 v7, 0x43340000    # 180.0f

    .line 120
    .line 121
    :goto_5
    move-object v10, v9

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    const/4 v7, 0x0

    .line 124
    goto :goto_5

    .line 125
    :goto_6
    const/4 v9, 0x0

    .line 126
    move-object v8, v10

    .line 127
    const/16 v10, 0x1e

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    move/from16 v18, v6

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    move-object/from16 v19, v4

    .line 136
    .line 137
    move v4, v7

    .line 138
    const/4 v7, 0x0

    .line 139
    move-object/from16 v21, v16

    .line 140
    .line 141
    move-object/from16 v20, v17

    .line 142
    .line 143
    move/from16 v17, v18

    .line 144
    .line 145
    move-object/from16 v14, v19

    .line 146
    .line 147
    invoke-static/range {v4 .. v10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v10, v8

    .line 152
    shr-int/lit8 v19, v2, 0x3

    .line 153
    .line 154
    sget-object v5, Lig2;->c:Lnd0;

    .line 155
    .line 156
    sget-object v6, Lwq1;->O:Lmv0;

    .line 157
    .line 158
    invoke-static {v5, v6, v10, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-wide v6, v10, Lsk4;->T:J

    .line 163
    .line 164
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object/from16 v8, p1

    .line 173
    .line 174
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v16, Li12;->k:Laz4;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v13, v10, Lsk4;->S:Z

    .line 187
    .line 188
    if-eqz v13, :cond_6

    .line 189
    .line 190
    sget-object v13, La46;->u0:Lu36;

    .line 191
    .line 192
    invoke-virtual {v10, v13}, Lsk4;->p(Lxh4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 197
    .line 198
    .line 199
    :goto_7
    sget-object v13, Laz4;->f:Lta;

    .line 200
    .line 201
    invoke-static {v10, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Laz4;->e:Lta;

    .line 205
    .line 206
    invoke-static {v10, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v6, Laz4;->H:Lta;

    .line 214
    .line 215
    invoke-static {v10, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Laz4;->d:Lta;

    .line 222
    .line 223
    invoke-static {v10, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    and-int/lit16 v5, v2, 0x1c00

    .line 227
    .line 228
    if-ne v5, v12, :cond_7

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_7
    const/4 v5, 0x0

    .line 233
    :goto_8
    and-int/lit16 v2, v2, 0x380

    .line 234
    .line 235
    if-ne v2, v11, :cond_8

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    goto :goto_9

    .line 239
    :cond_8
    const/4 v2, 0x0

    .line 240
    :goto_9
    or-int/2addr v5, v2

    .line 241
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v5, :cond_9

    .line 246
    .line 247
    sget-object v5, Lo12;->a:Lwq1;

    .line 248
    .line 249
    if-ne v2, v5, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v2, Lbp3;

    .line 252
    .line 253
    const/16 v5, 0x9

    .line 254
    .line 255
    invoke-direct {v2, v0, v3, v5}, Lbp3;-><init>(Lzh4;ZB)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    move-object/from16 v26, v2

    .line 262
    .line 263
    check-cast v26, Lxh4;

    .line 264
    .line 265
    const/16 v27, 0xf

    .line 266
    .line 267
    sget-object v22, Lh47;->b:Lh47;

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    invoke-static/range {v22 .. v27}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v6, v4

    .line 280
    sget-wide v4, Lls1;->m:J

    .line 281
    .line 282
    sget-object v7, Lgt1;->a:Ljl3;

    .line 283
    .line 284
    invoke-virtual {v10, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Let1;

    .line 289
    .line 290
    iget-wide v11, v7, Let1;->f:J

    .line 291
    .line 292
    move-wide v8, v11

    .line 293
    const/16 v11, 0x1ee

    .line 294
    .line 295
    move-object v12, v6

    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    invoke-static/range {v4 .. v11}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lvqb;

    .line 303
    .line 304
    move-object/from16 v6, v21

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-direct {v5, v14, v6, v7}, Lvqb;-><init>(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;B)V

    .line 308
    .line 309
    .line 310
    const v7, -0x2f23691f

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v5, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    new-instance v7, Lj28;

    .line 318
    .line 319
    move-object/from16 v8, v20

    .line 320
    .line 321
    invoke-direct {v7, v8}, Lj28;-><init>(Li95;)V

    .line 322
    .line 323
    .line 324
    const v9, -0x26aaec2

    .line 325
    .line 326
    .line 327
    invoke-static {v9, v7, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-instance v9, Lvqb;

    .line 332
    .line 333
    const/4 v11, 0x1

    .line 334
    invoke-direct {v9, v14, v6, v11}, Lvqb;-><init>(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;B)V

    .line 335
    .line 336
    .line 337
    const v13, 0xc7d8f5d

    .line 338
    .line 339
    .line 340
    invoke-static {v13, v9, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    new-instance v13, Lg28;

    .line 345
    .line 346
    invoke-direct {v13, v12, v11}, Lg28;-><init>(Ln6b;B)V

    .line 347
    .line 348
    .line 349
    const v12, 0x1b65cd7c

    .line 350
    .line 351
    .line 352
    invoke-static {v12, v13, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object v14, v8

    .line 357
    move-object v8, v9

    .line 358
    move-object v9, v12

    .line 359
    const v12, 0x36c06

    .line 360
    .line 361
    .line 362
    const/16 v13, 0x184

    .line 363
    .line 364
    move-object/from16 v16, v6

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    move-object/from16 v28, v5

    .line 368
    .line 369
    move-object v5, v2

    .line 370
    move v2, v11

    .line 371
    move-object v11, v10

    .line 372
    move-object v10, v4

    .line 373
    move-object/from16 v4, v28

    .line 374
    .line 375
    invoke-static/range {v4 .. v13}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 376
    .line 377
    .line 378
    move-object v10, v11

    .line 379
    new-instance v13, Lwqb;

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move v12, v2

    .line 384
    invoke-direct/range {v13 .. v18}, Lwqb;-><init>(Li95;Lzh4;Landroid/content/Context;IB)V

    .line 385
    .line 386
    .line 387
    const v2, 0x69654627

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v13, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    and-int/lit8 v19, v19, 0x70

    .line 395
    .line 396
    const v2, 0x180006

    .line 397
    .line 398
    .line 399
    or-int v2, v2, v19

    .line 400
    .line 401
    const/16 v11, 0x1e

    .line 402
    .line 403
    move-object v9, v10

    .line 404
    move v10, v2

    .line 405
    sget-object v2, Lst1;->a:Lst1;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-static/range {v2 .. v11}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 411
    .line 412
    .line 413
    move-object v10, v9

    .line 414
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_b
    move-object v10, v9

    .line 419
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 420
    .line 421
    .line 422
    :goto_a
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-eqz v8, :cond_c

    .line 427
    .line 428
    new-instance v0, Lbg;

    .line 429
    .line 430
    const/16 v7, 0xd

    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    move/from16 v3, p2

    .line 435
    .line 436
    move-object/from16 v4, p3

    .line 437
    .line 438
    move-object/from16 v5, p4

    .line 439
    .line 440
    move/from16 v6, p6

    .line 441
    .line 442
    invoke-direct/range {v0 .. v7}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzh4;Lui4;IB)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 446
    .line 447
    :cond_c
    return-void
.end method

.method public static final b(Li95;Lzh4;Landroid/content/Context;ILb84;Lq12;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p6, 0x11

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v5

    .line 19
    :goto_0
    and-int/lit8 v3, p6, 0x1

    .line 20
    .line 21
    move-object/from16 v11, p5

    .line 22
    .line 23
    check-cast v11, Lsk4;

    .line 24
    .line 25
    invoke-virtual {v11, v3, v0}, Lsk4;->t0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v14, v0

    .line 46
    check-cast v14, Landroid/appwidget/AppWidgetProviderInfo;

    .line 47
    .line 48
    sget-object v0, Lema;->a:Ljl3;

    .line 49
    .line 50
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ldma;

    .line 55
    .line 56
    iget-object v0, v0, Ldma;->c:Ldy9;

    .line 57
    .line 58
    sget-object v15, Lh47;->b:Lh47;

    .line 59
    .line 60
    invoke-static {v15, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v11, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    or-int/2addr v0, v6

    .line 73
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    if-ne v6, v7, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v6, Lot8;

    .line 84
    .line 85
    const/16 v0, 0x1c

    .line 86
    .line 87
    invoke-direct {v6, v1, v14, v0}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object/from16 v20, v6

    .line 94
    .line 95
    check-cast v20, Lxh4;

    .line 96
    .line 97
    const/16 v21, 0xf

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lwq1;->P:Lmv0;

    .line 110
    .line 111
    sget-object v8, Lig2;->c:Lnd0;

    .line 112
    .line 113
    const/16 v9, 0x30

    .line 114
    .line 115
    invoke-static {v8, v6, v11, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-wide v8, v11, Lsk4;->T:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v10, Li12;->k:Laz4;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 142
    .line 143
    if-eqz v10, :cond_3

    .line 144
    .line 145
    sget-object v10, La46;->u0:Lu36;

    .line 146
    .line 147
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 155
    .line 156
    invoke-static {v11, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Laz4;->e:Lta;

    .line 160
    .line 161
    invoke-static {v11, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v8, Laz4;->H:Lta;

    .line 169
    .line 170
    invoke-static {v11, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Laz4;->d:Lta;

    .line 177
    .line 178
    invoke-static {v11, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget v0, v14, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    .line 182
    .line 183
    const/high16 v8, 0x42700000    # 60.0f

    .line 184
    .line 185
    const/high16 v9, 0x42c80000    # 100.0f

    .line 186
    .line 187
    const/16 v32, 0x0

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    const v0, 0x43b036bc

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v7, :cond_7

    .line 202
    .line 203
    move/from16 v7, p3

    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v14, v2, v7}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-lez v10, :cond_4

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-lez v10, :cond_4

    .line 222
    .line 223
    invoke-static {v0}, Llyh;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v10, Lis;

    .line 228
    .line 229
    invoke-direct {v10, v0}, Lis;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    move-object/from16 v10, v32

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    new-instance v10, Lar9;

    .line 238
    .line 239
    invoke-direct {v10, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    invoke-static {v10}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    sget-object v12, Losb;->a:Llf2;

    .line 249
    .line 250
    iget-object v13, v14, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 251
    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v6, "Failed to load widget preview for "

    .line 255
    .line 256
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-array v6, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v12, v0, v4, v6}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    instance-of v0, v10, Lar9;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    move-object/from16 v10, v32

    .line 276
    .line 277
    :cond_6
    move-object v0, v10

    .line 278
    check-cast v0, Ln75;

    .line 279
    .line 280
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    move-object v6, v0

    .line 284
    check-cast v6, Ln75;

    .line 285
    .line 286
    if-eqz v6, :cond_8

    .line 287
    .line 288
    const v0, 0x43c1a738

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v15, v9, v8}, Lxra;->q(Lk47;FF)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const/16 v12, 0x1b0

    .line 299
    .line 300
    const/16 v13, 0xf8

    .line 301
    .line 302
    const-string v7, "Widget Preview"

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static/range {v6 .. v13}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    move-object v4, v14

    .line 313
    move-object v1, v15

    .line 314
    goto :goto_4

    .line 315
    :cond_8
    const v0, 0x43c740d9

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 319
    .line 320
    .line 321
    const v4, 0x7f110660

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v0, Li7c;->a:Ljl3;

    .line 329
    .line 330
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lg7c;

    .line 335
    .line 336
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 337
    .line 338
    invoke-static {v15, v9, v8}, Lxra;->q(Lk47;FF)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const v31, 0x1fffc

    .line 345
    .line 346
    .line 347
    const-wide/16 v8, 0x0

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    move-object/from16 v28, v11

    .line 351
    .line 352
    const-wide/16 v11, 0x0

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move-object v4, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    move-object/from16 v16, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v18, v16

    .line 361
    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v18

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move-object/from16 v20, v19

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v22, v20

    .line 373
    .line 374
    const-wide/16 v20, 0x0

    .line 375
    .line 376
    move-object/from16 v23, v22

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    move-object/from16 v24, v23

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    move-object/from16 v25, v24

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    move-object/from16 v26, v25

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    move-object/from16 v27, v26

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v29, 0x30

    .line 397
    .line 398
    move-object/from16 v1, v27

    .line 399
    .line 400
    move-object/from16 v27, v0

    .line 401
    .line 402
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v11, v28

    .line 406
    .line 407
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 408
    .line 409
    .line 410
    :goto_4
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_9
    move-object v4, v14

    .line 415
    move-object v1, v15

    .line 416
    const v0, 0x43cd2629

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 420
    .line 421
    .line 422
    const v6, 0x7f110660

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    sget-object v0, Li7c;->a:Ljl3;

    .line 430
    .line 431
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lg7c;

    .line 436
    .line 437
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 438
    .line 439
    invoke-static {v1, v9, v8}, Lxra;->q(Lk47;FF)Lk47;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const v31, 0x1fffc

    .line 446
    .line 447
    .line 448
    const-wide/16 v8, 0x0

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    move-object/from16 v28, v11

    .line 452
    .line 453
    const-wide/16 v11, 0x0

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const-wide/16 v16, 0x0

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const-wide/16 v20, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v29, 0x30

    .line 477
    .line 478
    move-object/from16 v27, v0

    .line 479
    .line 480
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v11, v28

    .line 484
    .line 485
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 486
    .line 487
    .line 488
    :goto_5
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0xd

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/high16 v17, 0x40800000    # 4.0f

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    move-object v15, v1

    .line 499
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    const v0, 0xa72377b

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 507
    .line 508
    .line 509
    new-instance v6, Laz;

    .line 510
    .line 511
    invoke-direct {v6}, Laz;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v4, v0}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v0}, Laz;->c(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    const/16 v8, 0x1f

    .line 531
    .line 532
    if-lt v0, v8, :cond_a

    .line 533
    .line 534
    iget v9, v4, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    .line 535
    .line 536
    if-lez v9, :cond_a

    .line 537
    .line 538
    iget v9, v4, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    .line 539
    .line 540
    if-lez v9, :cond_a

    .line 541
    .line 542
    const v9, -0x23394d0

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v9}, Lsk4;->E0(I)V

    .line 546
    .line 547
    .line 548
    const-string v9, " "

    .line 549
    .line 550
    invoke-virtual {v6, v9}, Laz;->c(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object v17, Lde4;->I:Lde4;

    .line 554
    .line 555
    sget-object v9, Lgt1;->a:Ljl3;

    .line 556
    .line 557
    invoke-virtual {v11, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    check-cast v9, Let1;

    .line 562
    .line 563
    iget-wide v9, v9, Let1;->q:J

    .line 564
    .line 565
    const/high16 v12, 0x3f000000    # 0.5f

    .line 566
    .line 567
    invoke-static {v12, v9, v10}, Lls1;->b(FJ)J

    .line 568
    .line 569
    .line 570
    move-result-wide v13

    .line 571
    new-instance v12, Lj1b;

    .line 572
    .line 573
    const/16 v30, 0x0

    .line 574
    .line 575
    const v31, 0xfffa

    .line 576
    .line 577
    .line 578
    const-wide/16 v15, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const-wide/16 v22, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const-wide/16 v27, 0x0

    .line 597
    .line 598
    const/16 v29, 0x0

    .line 599
    .line 600
    invoke-direct/range {v12 .. v31}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v12}, Laz;->f(Lj1b;)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    :try_start_1
    iget v10, v4, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    .line 608
    .line 609
    iget v12, v4, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    .line 610
    .line 611
    new-instance v13, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v10, " \u00d7 "

    .line 620
    .line 621
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v6, v10}, Laz;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v9}, Laz;->e(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    invoke-virtual {v6, v9}, Laz;->e(I)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_a
    const v9, -0x227f3f7

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v9}, Lsk4;->E0(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 653
    .line 654
    .line 655
    :goto_6
    invoke-virtual {v6}, Laz;->g()Lcz;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 660
    .line 661
    .line 662
    sget-object v9, Li7c;->a:Ljl3;

    .line 663
    .line 664
    invoke-virtual {v11, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    check-cast v10, Lg7c;

    .line 669
    .line 670
    iget-object v10, v10, Lg7c;->i:Lxpb;

    .line 671
    .line 672
    sget-object v12, Lgt1;->a:Ljl3;

    .line 673
    .line 674
    invoke-virtual {v11, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    check-cast v12, Let1;

    .line 679
    .line 680
    iget-wide v12, v12, Let1;->q:J

    .line 681
    .line 682
    move v14, v8

    .line 683
    move-wide/from16 v34, v12

    .line 684
    .line 685
    move-object v12, v9

    .line 686
    move-wide/from16 v8, v34

    .line 687
    .line 688
    sget-object v13, Lde4;->M:Lde4;

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const v30, 0x3ffb8

    .line 693
    .line 694
    .line 695
    move-object/from16 v26, v10

    .line 696
    .line 697
    const/4 v10, 0x0

    .line 698
    move-object/from16 v28, v11

    .line 699
    .line 700
    move-object v15, v12

    .line 701
    const-wide/16 v11, 0x0

    .line 702
    .line 703
    move/from16 v16, v14

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    move-object/from16 v17, v15

    .line 707
    .line 708
    move/from16 v18, v16

    .line 709
    .line 710
    const-wide/16 v15, 0x0

    .line 711
    .line 712
    move-object/from16 v19, v17

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    move/from16 v21, v18

    .line 717
    .line 718
    move-object/from16 v20, v19

    .line 719
    .line 720
    const-wide/16 v18, 0x0

    .line 721
    .line 722
    move-object/from16 v22, v20

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    move/from16 v23, v21

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    move-object/from16 v24, v22

    .line 731
    .line 732
    const/16 v22, 0x0

    .line 733
    .line 734
    move/from16 v25, v23

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    move-object/from16 v27, v24

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    move/from16 v31, v25

    .line 743
    .line 744
    const/16 v25, 0x0

    .line 745
    .line 746
    move-object/from16 v33, v27

    .line 747
    .line 748
    move-object/from16 v27, v28

    .line 749
    .line 750
    const v28, 0x180030

    .line 751
    .line 752
    .line 753
    move-object/from16 p0, v3

    .line 754
    .line 755
    move/from16 v3, v31

    .line 756
    .line 757
    move-object/from16 v5, v33

    .line 758
    .line 759
    invoke-static/range {v6 .. v30}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v11, v27

    .line 763
    .line 764
    if-lt v0, v3, :cond_b

    .line 765
    .line 766
    invoke-virtual {v4, v2}, Landroid/appwidget/AppWidgetProviderInfo;->loadDescription(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 767
    .line 768
    .line 769
    move-result-object v32

    .line 770
    :cond_b
    if-eqz v32, :cond_c

    .line 771
    .line 772
    const v0, 0x43ede426

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lg7c;

    .line 787
    .line 788
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    const/4 v4, 0x2

    .line 792
    const/high16 v5, 0x42000000    # 32.0f

    .line 793
    .line 794
    invoke-static {v1, v5, v3, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    new-instance v1, Ljlb;

    .line 799
    .line 800
    const/4 v3, 0x3

    .line 801
    invoke-direct {v1, v3}, Ljlb;-><init>(I)V

    .line 802
    .line 803
    .line 804
    const/16 v30, 0x0

    .line 805
    .line 806
    const v31, 0x1fbfc

    .line 807
    .line 808
    .line 809
    const-wide/16 v8, 0x0

    .line 810
    .line 811
    const/4 v10, 0x0

    .line 812
    move-object/from16 v28, v11

    .line 813
    .line 814
    const-wide/16 v11, 0x0

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    const-wide/16 v16, 0x0

    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const-wide/16 v20, 0x0

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    const/16 v24, 0x0

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v29, 0x30

    .line 836
    .line 837
    move-object/from16 v27, v0

    .line 838
    .line 839
    move-object/from16 v19, v1

    .line 840
    .line 841
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v11, v28

    .line 845
    .line 846
    const/4 v1, 0x0

    .line 847
    invoke-virtual {v11, v1}, Lsk4;->x(Z)V

    .line 848
    .line 849
    .line 850
    :goto_7
    const/4 v3, 0x1

    .line 851
    goto :goto_8

    .line 852
    :cond_c
    const/4 v1, 0x0

    .line 853
    const v0, 0x43f2eee3

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11, v1}, Lsk4;->x(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_7

    .line 863
    :goto_8
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 864
    .line 865
    .line 866
    move v5, v1

    .line 867
    move-object/from16 v3, p0

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    goto/16 :goto_1

    .line 872
    .line 873
    :cond_d
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 874
    .line 875
    .line 876
    :cond_e
    return-void
.end method

.method public static final c(ILxh4;Lk47;Lni4;Landroid/appwidget/AppWidgetManager;Lin;Lq12;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p6

    .line 9
    .line 10
    check-cast v9, Lsk4;

    .line 11
    .line 12
    const v0, -0x2ecc171f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x800

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x400

    .line 29
    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    const v3, 0x12000

    .line 33
    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    const v3, 0x12413

    .line 37
    .line 38
    .line 39
    and-int/2addr v3, v0

    .line 40
    const v5, 0x12412

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v3, v5, :cond_1

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v6

    .line 50
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v5, v3}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_e

    .line 57
    .line 58
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v3, p7, 0x1

    .line 62
    .line 63
    const v5, -0x7e001

    .line 64
    .line 65
    .line 66
    sget-object v8, Lo12;->a:Lwq1;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 77
    .line 78
    .line 79
    and-int/2addr v0, v5

    .line 80
    move-object/from16 v3, p4

    .line 81
    .line 82
    move-object/from16 v10, p5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v9}, Lly5;->a(Lq12;)Ln5a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    or-int/2addr v11, v12

    .line 99
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    if-ne v12, v8, :cond_4

    .line 106
    .line 107
    :cond_3
    const-class v11, Landroid/appwidget/AppWidgetManager;

    .line 108
    .line 109
    sget-object v12, Luj9;->a:Lvj9;

    .line 110
    .line 111
    invoke-virtual {v12, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v3, v11, v10, v10}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v3, v12

    .line 123
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 124
    .line 125
    invoke-static {v9}, Lly5;->a(Lq12;)Ln5a;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v9, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    or-int/2addr v12, v13

    .line 138
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-nez v12, :cond_5

    .line 143
    .line 144
    if-ne v13, v8, :cond_6

    .line 145
    .line 146
    :cond_5
    const-class v12, Lin;

    .line 147
    .line 148
    sget-object v13, Luj9;->a:Lvj9;

    .line 149
    .line 150
    invoke-virtual {v13, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v11, v12, v10, v10}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v9, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object v10, v13

    .line 162
    check-cast v10, Lin;

    .line 163
    .line 164
    and-int/2addr v0, v5

    .line 165
    :goto_2
    invoke-virtual {v9}, Lsk4;->y()V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lrq;->b:Ljl3;

    .line 169
    .line 170
    invoke-virtual {v9, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-ne v11, v8, :cond_7

    .line 181
    .line 182
    new-instance v11, Lbwa;

    .line 183
    .line 184
    invoke-direct {v11}, Lbwa;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v11, Lbwa;

    .line 191
    .line 192
    new-instance v12, Lk7;

    .line 193
    .line 194
    const/4 v13, 0x3

    .line 195
    invoke-direct {v12, v13}, Lk7;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    and-int/lit16 v0, v0, 0x1c00

    .line 203
    .line 204
    if-ne v0, v2, :cond_8

    .line 205
    .line 206
    move v15, v7

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move v15, v6

    .line 209
    :goto_3
    or-int/2addr v14, v15

    .line 210
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-nez v14, :cond_9

    .line 215
    .line 216
    if-ne v15, v8, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v15, Luqb;

    .line 219
    .line 220
    invoke-direct {v15, v3, v4, v1, v6}, Luqb;-><init>(Landroid/appwidget/AppWidgetManager;Lni4;IB)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    check-cast v15, Lzh4;

    .line 227
    .line 228
    invoke-static {v12, v15, v9, v6}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    new-instance v14, Lk7;

    .line 233
    .line 234
    invoke-direct {v14, v13}, Lk7;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-ne v0, v2, :cond_b

    .line 242
    .line 243
    move v0, v7

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    move v0, v6

    .line 246
    :goto_4
    or-int/2addr v13, v0

    .line 247
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v13, :cond_c

    .line 252
    .line 253
    if-ne v0, v8, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v0, Luqb;

    .line 256
    .line 257
    invoke-direct {v0, v3, v4, v1, v7}, Luqb;-><init>(Landroid/appwidget/AppWidgetManager;Lni4;IB)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    check-cast v0, Lzh4;

    .line 264
    .line 265
    invoke-static {v14, v0, v9, v6}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v0, 0x6

    .line 270
    const/4 v2, 0x2

    .line 271
    invoke-static {v0, v2, v9}, Lv37;->f(IILq12;)Luoa;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    new-instance v0, Lx05;

    .line 276
    .line 277
    move-object v2, v5

    .line 278
    move-object v8, v11

    .line 279
    move-object v6, v12

    .line 280
    move v5, v1

    .line 281
    move-object v1, v3

    .line 282
    move-object v3, v10

    .line 283
    invoke-direct/range {v0 .. v8}, Lx05;-><init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lin;Lni4;ILoq6;Loq6;Lbwa;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v20, v1

    .line 287
    .line 288
    move-object/from16 v21, v3

    .line 289
    .line 290
    const v1, 0x4c5f8043    # 5.8589452E7f

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    const/16 v18, 0xc00

    .line 298
    .line 299
    const/16 v19, 0x1ffa

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    move-object/from16 v16, v9

    .line 308
    .line 309
    const-wide/16 v8, 0x0

    .line 310
    .line 311
    const-wide/16 v10, 0x0

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move-object v2, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/16 v17, 0x6

    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    invoke-static/range {v0 .. v19}, Lv37;->a(Lxh4;Lk47;Luoa;FZLkla;JJJLgz1;Lni4;Lw37;Lgz1;Lq12;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v5, v20

    .line 325
    .line 326
    move-object/from16 v6, v21

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_e
    move-object/from16 v16, v9

    .line 330
    .line 331
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 332
    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_f

    .line 343
    .line 344
    new-instance v0, Lt9;

    .line 345
    .line 346
    move/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move/from16 v7, p7

    .line 355
    .line 356
    invoke-direct/range {v0 .. v7}, Lt9;-><init>(ILxh4;Lk47;Lni4;Landroid/appwidget/AppWidgetManager;Lin;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 360
    .line 361
    :cond_f
    return-void
.end method

.method public static final d(Lpy0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpy0;->g:Luo6;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Luo6;->e(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lpy0;->h:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lpy0;->h:I

    .line 12
    .line 13
    iget-object p0, p0, Lpy0;->i:Ljy0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljy0;->c:Llm9;

    .line 17
    .line 18
    iput-object v0, p0, Ljy0;->d:Landroid/graphics/RenderEffect;

    .line 19
    .line 20
    iput-object v0, p0, Ljy0;->e:Landroid/graphics/RenderEffect;

    .line 21
    .line 22
    iput-object v0, p0, Ljy0;->f:Lxt;

    .line 23
    .line 24
    iput-object v0, p0, Ljy0;->g:Lyt4;

    .line 25
    .line 26
    iput-object v0, p0, Ljy0;->h:Lxt;

    .line 27
    .line 28
    return-void
.end method

.method public static e(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :catchall_0
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static f(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lyu;->u(I)Landroid/graphics/BlendMode;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;
    .locals 0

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
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createOffsetEffect(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final i(Landroid/content/Context;La23;Llm9;)Landroid/graphics/RenderEffect;
    .locals 39

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Llm9;->g:F

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llm9;->f:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, v0, Llm9;->i:Lr11;

    .line 11
    .line 12
    iget-object v4, v0, Llm9;->k:Lby4;

    .line 13
    .line 14
    iget-wide v5, v0, Llm9;->d:J

    .line 15
    .line 16
    iget v7, v0, Llm9;->b:F

    .line 17
    .line 18
    iget-wide v8, v0, Llm9;->h:J

    .line 19
    .line 20
    iget v10, v0, Llm9;->a:F

    .line 21
    .line 22
    iget v11, v0, Llm9;->c:F

    .line 23
    .line 24
    mul-float v12, v10, v11

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-static {v12, v13}, Lwc3;->a(FF)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    if-ltz v12, :cond_1d

    .line 32
    .line 33
    invoke-static {v11, v5, v6}, Lora;->i(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    move/from16 v17, v13

    .line 38
    .line 39
    const/16 v18, 0x20

    .line 40
    .line 41
    shr-long v12, v15, v18

    .line 42
    .line 43
    long-to-int v12, v12

    .line 44
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    float-to-double v12, v12

    .line 49
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    double-to-float v12, v12

    .line 54
    const-wide v19, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    and-long v14, v15, v19

    .line 61
    .line 62
    long-to-int v14, v14

    .line 63
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    float-to-double v14, v14

    .line 68
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    double-to-float v14, v14

    .line 73
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    move-object v15, v13

    .line 78
    move/from16 v16, v14

    .line 79
    .line 80
    int-to-long v13, v12

    .line 81
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    move-wide/from16 v21, v13

    .line 86
    .line 87
    int-to-long v12, v12

    .line 88
    shl-long v21, v21, v18

    .line 89
    .line 90
    and-long v12, v12, v19

    .line 91
    .line 92
    or-long v12, v21, v12

    .line 93
    .line 94
    move-object/from16 v16, v15

    .line 95
    .line 96
    iget-wide v14, v0, Llm9;->e:J

    .line 97
    .line 98
    invoke-static {v11, v14, v15}, Ldr7;->j(FJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    move-wide/from16 v21, v14

    .line 103
    .line 104
    shr-long v14, v21, v18

    .line 105
    .line 106
    long-to-int v14, v14

    .line 107
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-static {v14}, Lfu6;->k0(F)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    int-to-float v14, v14

    .line 116
    move/from16 v23, v14

    .line 117
    .line 118
    and-long v14, v21, v19

    .line 119
    .line 120
    long-to-int v14, v14

    .line 121
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {v14}, Lfu6;->k0(F)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    int-to-float v14, v14

    .line 130
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    move/from16 v21, v14

    .line 135
    .line 136
    int-to-long v14, v15

    .line 137
    move/from16 v22, v10

    .line 138
    .line 139
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    move-wide/from16 v23, v14

    .line 144
    .line 145
    int-to-long v14, v10

    .line 146
    shl-long v23, v23, v18

    .line 147
    .line 148
    and-long v14, v14, v19

    .line 149
    .line 150
    or-long v14, v23, v14

    .line 151
    .line 152
    mul-float v10, v22, v11

    .line 153
    .line 154
    move-object/from16 v21, v3

    .line 155
    .line 156
    move-object/from16 v3, p1

    .line 157
    .line 158
    invoke-interface {v3, v10}, La23;->q0(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    instance-of v10, v4, Lby4;

    .line 165
    .line 166
    if-eqz v10, :cond_0

    .line 167
    .line 168
    iget-object v10, v4, Lby4;->a:Lcf6;

    .line 169
    .line 170
    invoke-static {v10, v5, v6, v11}, Lxq;->B(Lr11;JF)Landroid/graphics/Shader;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 176
    .line 177
    .line 178
    return-object v16

    .line 179
    :cond_1
    move-object/from16 v10, v16

    .line 180
    .line 181
    :goto_0
    const-wide/16 v22, 0x10

    .line 182
    .line 183
    cmp-long v22, v8, v22

    .line 184
    .line 185
    move-object/from16 v23, v4

    .line 186
    .line 187
    if-eqz v22, :cond_3

    .line 188
    .line 189
    invoke-static {v8, v9}, Lls1;->c(J)F

    .line 190
    .line 191
    .line 192
    move-result v22

    .line 193
    cmpl-float v22, v22, v17

    .line 194
    .line 195
    if-lez v22, :cond_3

    .line 196
    .line 197
    new-instance v4, Lls1;

    .line 198
    .line 199
    invoke-direct {v4, v8, v9}, Lls1;-><init>(J)V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v25, v5

    .line 203
    .line 204
    new-instance v5, Lls1;

    .line 205
    .line 206
    invoke-direct {v5, v8, v9}, Lls1;-><init>(J)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v4, v5}, [Lls1;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v33

    .line 217
    new-instance v27, Lcf6;

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const-wide/16 v28, 0x0

    .line 222
    .line 223
    const-wide v30, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-direct/range {v27 .. v33}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v4, v27

    .line 232
    .line 233
    const/high16 v5, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v4, v12, v13, v5}, Lxq;->B(Lr11;JF)Landroid/graphics/Shader;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    invoke-static {v4}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-wide v8, v12

    .line 249
    move-object/from16 v13, v16

    .line 250
    .line 251
    move/from16 v6, v17

    .line 252
    .line 253
    const/16 v5, 0xc

    .line 254
    .line 255
    invoke-static {v6, v6, v13, v5}, Lxq;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    const/4 v5, 0x3

    .line 260
    invoke-static {v5, v4, v12}, Lxq;->f(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    :goto_1
    move-wide v8, v12

    .line 266
    const/4 v4, 0x0

    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move-wide/from16 v25, v5

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :goto_2
    const-string v5, "content"

    .line 272
    .line 273
    const/16 v6, 0x21

    .line 274
    .line 275
    const/16 v27, 0x2

    .line 276
    .line 277
    if-eqz v10, :cond_6

    .line 278
    .line 279
    sget-object v28, Lfz9;->a:Legb;

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    if-lt v12, v6, :cond_6

    .line 286
    .line 287
    sget-object v12, Lez8;->a:Lt46;

    .line 288
    .line 289
    move v12, v7

    .line 290
    shr-long v6, v14, v18

    .line 291
    .line 292
    long-to-int v6, v6

    .line 293
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    move-wide/from16 v30, v14

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    and-long v13, v30, v19

    .line 301
    .line 302
    long-to-int v13, v13

    .line 303
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    move-object/from16 v32, v5

    .line 312
    .line 313
    move/from16 v33, v6

    .line 314
    .line 315
    shr-long v5, v8, v18

    .line 316
    .line 317
    long-to-int v5, v5

    .line 318
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    add-float v5, v5, v33

    .line 323
    .line 324
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    and-long v8, v8, v19

    .line 329
    .line 330
    long-to-int v8, v8

    .line 331
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    add-float/2addr v8, v6

    .line 336
    const/4 v6, 0x4

    .line 337
    new-array v6, v6, [F

    .line 338
    .line 339
    aput v7, v6, v28

    .line 340
    .line 341
    aput v14, v6, v15

    .line 342
    .line 343
    aput v5, v6, v27

    .line 344
    .line 345
    const/16 v24, 0x3

    .line 346
    .line 347
    aput v8, v6, v24

    .line 348
    .line 349
    sget-object v5, Lez8;->b:Lt46;

    .line 350
    .line 351
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lgh8;

    .line 356
    .line 357
    filled-new-array/range {v32 .. v32}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    new-array v8, v15, [Landroid/graphics/RenderEffect;

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    aput-object v13, v8, v28

    .line 365
    .line 366
    new-instance v9, Ldz8;

    .line 367
    .line 368
    move/from16 v14, v28

    .line 369
    .line 370
    invoke-direct {v9, v3, v6, v10, v14}, Ldz8;-><init>(F[FLandroid/graphics/Shader;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v7, v8, v9}, Lfz9;->b(Lgh8;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lzh4;)Landroid/graphics/RenderEffect;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    sget-object v7, Lez8;->a:Lt46;

    .line 378
    .line 379
    invoke-interface {v7}, Lt46;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lgh8;

    .line 384
    .line 385
    filled-new-array/range {v32 .. v32}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    new-array v9, v15, [Landroid/graphics/RenderEffect;

    .line 390
    .line 391
    aput-object v5, v9, v14

    .line 392
    .line 393
    new-instance v5, Ldz8;

    .line 394
    .line 395
    invoke-direct {v5, v3, v6, v10, v15}, Ldz8;-><init>(F[FLandroid/graphics/Shader;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v8, v9, v5}, Lfz9;->b(Lgh8;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lzh4;)Landroid/graphics/RenderEffect;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v4, :cond_5

    .line 403
    .line 404
    invoke-static {v3, v4}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    :cond_4
    :goto_3
    const/4 v6, 0x0

    .line 412
    goto :goto_6

    .line 413
    :cond_5
    move-object v4, v3

    .line 414
    goto :goto_3

    .line 415
    :cond_6
    move-object/from16 v32, v5

    .line 416
    .line 417
    move v12, v7

    .line 418
    move-wide/from16 v30, v14

    .line 419
    .line 420
    iget-byte v5, v0, Llm9;->l:B

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    cmpg-float v6, v3, v17

    .line 425
    .line 426
    if-gtz v6, :cond_7

    .line 427
    .line 428
    if-gtz v6, :cond_7

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    goto :goto_5

    .line 432
    :cond_7
    if-nez v5, :cond_8

    .line 433
    .line 434
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_8
    const/4 v15, 0x1

    .line 438
    if-ne v5, v15, :cond_9

    .line 439
    .line 440
    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_9
    move/from16 v6, v27

    .line 444
    .line 445
    if-ne v5, v6, :cond_a

    .line 446
    .line 447
    sget-object v5, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    const/4 v6, 0x3

    .line 451
    if-ne v5, v6, :cond_b

    .line 452
    .line 453
    sget-object v5, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_b
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 457
    .line 458
    :goto_4
    :try_start_0
    invoke-static {v3, v3, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    if-eqz v4, :cond_c

    .line 466
    .line 467
    invoke-static {v5, v4}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 468
    .line 469
    .line 470
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    goto :goto_5

    .line 472
    :cond_c
    move-object v3, v5

    .line 473
    :goto_5
    if-nez v3, :cond_d

    .line 474
    .line 475
    if-nez v4, :cond_4

    .line 476
    .line 477
    const/16 v5, 0xc

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v6, v6, v13, v5}, Lxq;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    goto :goto_6

    .line 486
    :cond_d
    const/4 v6, 0x0

    .line 487
    move-object v4, v3

    .line 488
    :goto_6
    cmpl-float v3, v12, v6

    .line 489
    .line 490
    if-lez v3, :cond_f

    .line 491
    .line 492
    if-nez v23, :cond_f

    .line 493
    .line 494
    if-nez v21, :cond_f

    .line 495
    .line 496
    invoke-static {v2}, Les1;->p1(Ljava/util/List;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    instance-of v6, v5, Lhwb;

    .line 501
    .line 502
    if-eqz v6, :cond_e

    .line 503
    .line 504
    check-cast v5, Lhwb;

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_e
    const/4 v5, 0x0

    .line 508
    :goto_7
    if-eqz v5, :cond_f

    .line 509
    .line 510
    invoke-static {v5, v1}, Lxq;->x(Lhwb;F)Lls1;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    goto :goto_8

    .line 515
    :cond_f
    const/4 v5, 0x0

    .line 516
    :goto_8
    if-eqz v5, :cond_11

    .line 517
    .line 518
    iget-wide v5, v5, Lls1;->a:J

    .line 519
    .line 520
    iget v7, v0, Llm9;->b:F

    .line 521
    .line 522
    iget v8, v0, Llm9;->c:F

    .line 523
    .line 524
    sget-object v9, Lky0;->a:Landroid/graphics/Bitmap;

    .line 525
    .line 526
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 527
    .line 528
    const/16 v14, 0x21

    .line 529
    .line 530
    if-ge v9, v14, :cond_10

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_10
    const-string v9, "HazeBlur.combinedNoiseTint"

    .line 537
    .line 538
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :try_start_1
    sget-object v9, Lky0;->b:Lgh8;

    .line 542
    .line 543
    filled-new-array/range {v32 .. v32}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    const/4 v15, 0x1

    .line 548
    new-array v15, v15, [Landroid/graphics/RenderEffect;

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    aput-object v13, v15, v28

    .line 554
    .line 555
    new-instance v33, Lal;

    .line 556
    .line 557
    move-object/from16 v34, p0

    .line 558
    .line 559
    move-wide/from16 v37, v5

    .line 560
    .line 561
    move/from16 v36, v7

    .line 562
    .line 563
    move/from16 v35, v8

    .line 564
    .line 565
    invoke-direct/range {v33 .. v38}, Lal;-><init>(Landroid/content/Context;FFJ)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v5, v33

    .line 569
    .line 570
    invoke-static {v9, v14, v15, v5}, Lfz9;->b(Lgh8;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lzh4;)Landroid/graphics/RenderEffect;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v5, v4}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    .line 580
    .line 581
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_11
    const/16 v28, 0x0

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    :goto_9
    if-nez v5, :cond_1a

    .line 594
    .line 595
    const/4 v5, 0x5

    .line 596
    if-lez v3, :cond_15

    .line 597
    .line 598
    sget-object v3, Lky0;->a:Landroid/graphics/Bitmap;

    .line 599
    .line 600
    const/high16 v3, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-static {v12, v6, v3}, Laq2;->w(FFF)F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    move-object/from16 v6, p0

    .line 608
    .line 609
    invoke-static {v6, v11}, Lky0;->a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v6}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    cmpg-float v8, v7, v3

    .line 621
    .line 622
    if-gez v8, :cond_12

    .line 623
    .line 624
    new-instance v8, Landroid/graphics/ColorMatrix;

    .line 625
    .line 626
    invoke-direct {v8}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v3, v3, v3, v7}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 633
    .line 634
    invoke-direct {v3, v8}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v6}, Lxq;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    :cond_12
    if-eqz v10, :cond_13

    .line 642
    .line 643
    invoke-static {v10}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v5, v3, v6}, Lxq;->f(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    :cond_13
    if-eqz v10, :cond_14

    .line 655
    .line 656
    move-wide/from16 v7, v30

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_14
    const-wide/16 v7, 0x0

    .line 660
    .line 661
    :goto_a
    const/16 v3, 0x15

    .line 662
    .line 663
    invoke-static {v4, v6, v3, v7, v8}, Lyxh;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :cond_15
    move-object v3, v2

    .line 668
    check-cast v3, Ljava/util/Collection;

    .line 669
    .line 670
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    move/from16 v12, v28

    .line 675
    .line 676
    :goto_b
    if-ge v12, v3, :cond_19

    .line 677
    .line 678
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lhwb;

    .line 683
    .line 684
    instance-of v7, v6, Lhwb;

    .line 685
    .line 686
    if-eqz v7, :cond_18

    .line 687
    .line 688
    invoke-static {v6, v1}, Lxq;->x(Lhwb;F)Lls1;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    if-eqz v6, :cond_17

    .line 693
    .line 694
    iget-wide v6, v6, Lls1;->a:J

    .line 695
    .line 696
    invoke-static {v6, v7}, Llv2;->l0(J)I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v10, :cond_16

    .line 701
    .line 702
    invoke-static {}, Lcx0;->c()V

    .line 703
    .line 704
    .line 705
    invoke-static {v5}, Lyu;->u(I)Landroid/graphics/BlendMode;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v6, v7}, Lcx0;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v10}, Lxq;->j(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-static {v6, v7}, Lxq;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    move-wide/from16 v7, v30

    .line 722
    .line 723
    const/4 v9, 0x3

    .line 724
    invoke-static {v4, v6, v9, v7, v8}, Lyxh;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    goto :goto_c

    .line 729
    :cond_16
    move-wide/from16 v7, v30

    .line 730
    .line 731
    const/4 v9, 0x3

    .line 732
    invoke-static {}, Lcx0;->c()V

    .line 733
    .line 734
    .line 735
    invoke-static {v9}, Lyu;->u(I)Landroid/graphics/BlendMode;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    invoke-static {v6, v14}, Lcx0;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v6, v4}, Lxq;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    goto :goto_c

    .line 748
    :cond_17
    move-wide/from16 v7, v30

    .line 749
    .line 750
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 751
    .line 752
    move-wide/from16 v30, v7

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_18
    invoke-static {}, Lfh2;->d()V

    .line 756
    .line 757
    .line 758
    :goto_d
    const/4 v13, 0x0

    .line 759
    return-object v13

    .line 760
    :cond_19
    move-object v5, v4

    .line 761
    :cond_1a
    move-wide/from16 v7, v30

    .line 762
    .line 763
    move-object/from16 v1, v21

    .line 764
    .line 765
    if-eqz v21, :cond_1b

    .line 766
    .line 767
    move-wide/from16 v2, v25

    .line 768
    .line 769
    invoke-static {v1, v2, v3, v11}, Lxq;->B(Lr11;JF)Landroid/graphics/Shader;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-eqz v2, :cond_1b

    .line 774
    .line 775
    invoke-static {v2}, Lxq;->j(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const/4 v3, 0x6

    .line 780
    invoke-static {v5, v2, v3, v7, v8}, Lyxh;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    :cond_1b
    iget-boolean v0, v0, Llm9;->j:Z

    .line 785
    .line 786
    if-eqz v0, :cond_1c

    .line 787
    .line 788
    if-eqz v1, :cond_1c

    .line 789
    .line 790
    const/16 v0, 0xc

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    invoke-static {v6, v6, v13, v0}, Lxq;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    const/4 v6, 0x3

    .line 804
    invoke-static {v0, v5, v6, v1, v2}, Lyxh;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    :cond_1c
    return-object v5

    .line 809
    :catch_0
    move-exception v0

    .line 810
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 811
    .line 812
    const-string v2, "px, y="

    .line 813
    .line 814
    const-string v4, "px"

    .line 815
    .line 816
    const-string v5, "Error whilst creating blur effect. This is likely because this device does not support a blur radius of x="

    .line 817
    .line 818
    invoke-static {v5, v3, v2, v3, v4}, Lk36;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    throw v1

    .line 826
    :cond_1d
    const-string v0, "blurRadius needs to be equal or greater than 0.dp"

    .line 827
    .line 828
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto :goto_d
.end method

.method public static j(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static k(Lzq;Landroid/util/LongSparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const-string v5, "android:text"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lzq;->c()Lhh5;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, Lhh5;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lqca;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lqca;->a:Loca;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Loca;->d:Lica;

    .line 52
    .line 53
    sget-object v3, Lhca;->l:Lvca;

    .line 54
    .line 55
    iget-object v2, v2, Lica;->a:Lrb7;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_0
    check-cast v2, La5;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, La5;->b:Lui4;

    .line 69
    .line 70
    check-cast v2, Lzh4;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v3, Lcz;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Lcz;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static l(Landroid/graphics/Canvas;[II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawGlyphs([II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;Landroid/graphics/NinePatch;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPatch(Landroid/graphics/NinePatch;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Landroid/graphics/Canvas;Landroid/graphics/NinePatch;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPatch(Landroid/graphics/NinePatch;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/widget/EdgeEffect;)F
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static p()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final q(Lpy0;Lhx4;Llm9;)Landroid/graphics/RenderEffect;
    .locals 21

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
    iget-object v1, v1, Lhx4;->b:Lqx4;

    .line 8
    .line 9
    invoke-static {v1}, Lig2;->U(Lg03;)La46;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, La46;->a0:La23;

    .line 14
    .line 15
    iget v4, v2, Llm9;->b:F

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v13, v2, Llm9;->f:Ljava/util/List;

    .line 21
    .line 22
    move-object v5, v13

    .line 23
    check-cast v5, Ljava/lang/Iterable;

    .line 24
    .line 25
    instance-of v6, v5, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    move-object v7, v5

    .line 30
    check-cast v7, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lhwb;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lhwb;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v5, v2, Llm9;->k:Lby4;

    .line 84
    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    iget-object v5, v2, Llm9;->i:Lr11;

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v5, 0x1

    .line 94
    :goto_2
    new-instance v6, Lkm9;

    .line 95
    .line 96
    iget v7, v2, Llm9;->a:F

    .line 97
    .line 98
    iget v8, v2, Llm9;->c:F

    .line 99
    .line 100
    mul-float/2addr v7, v8

    .line 101
    invoke-interface {v3, v7}, La23;->q0(F)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v8, 0x0

    .line 106
    cmpl-float v9, v4, v8

    .line 107
    .line 108
    if-gtz v9, :cond_5

    .line 109
    .line 110
    move v4, v8

    .line 111
    :cond_5
    iget v8, v2, Llm9;->c:F

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    iget-wide v9, v2, Llm9;->d:J

    .line 116
    .line 117
    iget-wide v11, v2, Llm9;->e:J

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    move-wide v11, v9

    .line 123
    :goto_3
    iget v14, v2, Llm9;->g:F

    .line 124
    .line 125
    move/from16 p1, v4

    .line 126
    .line 127
    iget-wide v4, v2, Llm9;->h:J

    .line 128
    .line 129
    iget-object v15, v2, Llm9;->i:Lr11;

    .line 130
    .line 131
    move-wide/from16 v16, v4

    .line 132
    .line 133
    iget-boolean v4, v2, Llm9;->j:Z

    .line 134
    .line 135
    iget-object v5, v2, Llm9;->k:Lby4;

    .line 136
    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    iget-byte v4, v2, Llm9;->l:B

    .line 140
    .line 141
    move-wide/from16 v19, v16

    .line 142
    .line 143
    move-object/from16 v17, v15

    .line 144
    .line 145
    move-wide/from16 v15, v19

    .line 146
    .line 147
    move/from16 v20, v4

    .line 148
    .line 149
    move-object/from16 v19, v5

    .line 150
    .line 151
    move-object v5, v6

    .line 152
    move v6, v7

    .line 153
    move/from16 v7, p1

    .line 154
    .line 155
    invoke-direct/range {v5 .. v20}, Lkm9;-><init>(FFFJJLjava/util/List;FJLr11;ZLby4;I)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v0, Lpy0;->g:Luo6;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Ljh8;->e(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    return-object v4

    .line 171
    :cond_7
    const-string v4, "HazeBlur-createRenderEffect"

    .line 172
    .line 173
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :try_start_0
    sget-object v4, Lrq;->b:Ljl3;

    .line 177
    .line 178
    invoke-static {v1, v4}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v1, v3, v2}, Lxq;->i(Landroid/content/Context;La23;Llm9;)Landroid/graphics/RenderEffect;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lpy0;->g:Luo6;

    .line 192
    .line 193
    invoke-virtual {v0, v5, v1}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public static r(Lpy0;Lhx4;FFJLr11;Lby4;Ljy0;I)Landroid/graphics/RenderEffect;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    and-int/lit8 v4, v3, 0x4

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget-object v4, v0, Lpy0;->l:Lwo9;

    .line 15
    .line 16
    iget v4, v4, Lwo9;->b:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    :cond_0
    move v7, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move/from16 v7, p3

    .line 28
    .line 29
    :goto_0
    and-int/lit8 v4, v3, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lpy0;->l:Lwo9;

    .line 34
    .line 35
    iget v4, v4, Lwo9;->c:F

    .line 36
    .line 37
    move v8, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v8, v5

    .line 40
    :goto_1
    and-int/lit8 v4, v3, 0x10

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v4, v0, Lpy0;->l:Lwo9;

    .line 45
    .line 46
    iget-object v4, v4, Lwo9;->e:Ljava/util/List;

    .line 47
    .line 48
    :goto_2
    move-object v14, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    sget-object v4, Lko3;->a:Lko3;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    and-int/lit8 v4, v3, 0x20

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :cond_4
    move v15, v5

    .line 60
    and-int/lit8 v4, v3, 0x40

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    sget-wide v4, Lls1;->m:J

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-wide/from16 v4, p4

    .line 68
    .line 69
    :goto_4
    iget-object v6, v1, Lhx4;->a:Lc46;

    .line 70
    .line 71
    iget-object v6, v6, Lc46;->a:Lwc1;

    .line 72
    .line 73
    invoke-interface {v6}, Lgf3;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    iget-object v6, v1, Lhx4;->b:Lqx4;

    .line 78
    .line 79
    iget-wide v12, v6, Lqx4;->C0:J

    .line 80
    .line 81
    and-int/lit16 v6, v3, 0x200

    .line 82
    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget-object v6, v0, Lpy0;->l:Lwo9;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_6
    and-int/lit16 v6, v3, 0x400

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    move-object v6, v9

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v6, p6

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v3, v3, 0x1000

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    move-object v3, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object/from16 v3, p7

    .line 106
    .line 107
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move/from16 p3, v8

    .line 111
    .line 112
    iget-object v8, v0, Lpy0;->l:Lwo9;

    .line 113
    .line 114
    iget-object v8, v8, Lwo9;->h:Lm15;

    .line 115
    .line 116
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    const/4 v8, 0x3

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/4 v8, 0x0

    .line 125
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v9, v1, Lhx4;->b:Lqx4;

    .line 129
    .line 130
    invoke-static {v9}, Lig2;->U(Lg03;)La46;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v9, v9, La46;->a0:La23;

    .line 135
    .line 136
    invoke-interface {v9}, La23;->a()F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move/from16 p5, v9

    .line 141
    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    iget v9, v0, Lpy0;->h:I

    .line 145
    .line 146
    move/from16 v16, v15

    .line 147
    .line 148
    iget-object v15, v2, Ljy0;->c:Llm9;

    .line 149
    .line 150
    if-eqz v15, :cond_d

    .line 151
    .line 152
    iget-object v0, v2, Ljy0;->d:Landroid/graphics/RenderEffect;

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    move-object/from16 v17, v0

    .line 157
    .line 158
    iget v0, v2, Ljy0;->a:I

    .line 159
    .line 160
    if-ne v9, v0, :cond_d

    .line 161
    .line 162
    iget v0, v2, Ljy0;->b:F

    .line 163
    .line 164
    cmpg-float v0, p5, v0

    .line 165
    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    iget v0, v15, Llm9;->a:F

    .line 169
    .line 170
    invoke-static {v7, v0}, Lwc3;->b(FF)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    iget v0, v15, Llm9;->b:F

    .line 177
    .line 178
    cmpg-float v0, p3, v0

    .line 179
    .line 180
    if-nez v0, :cond_d

    .line 181
    .line 182
    iget v0, v15, Llm9;->c:F

    .line 183
    .line 184
    cmpg-float v0, p2, v0

    .line 185
    .line 186
    if-nez v0, :cond_d

    .line 187
    .line 188
    iget-wide v0, v15, Llm9;->d:J

    .line 189
    .line 190
    invoke-static {v10, v11, v0, v1}, Lora;->c(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    iget-wide v0, v15, Llm9;->e:J

    .line 197
    .line 198
    invoke-static {v12, v13, v0, v1}, Ldr7;->d(JJ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    iget v0, v15, Llm9;->g:F

    .line 205
    .line 206
    cmpg-float v0, v16, v0

    .line 207
    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    iget-wide v0, v15, Llm9;->h:J

    .line 211
    .line 212
    sget v9, Lls1;->o:I

    .line 213
    .line 214
    invoke-static {v4, v5, v0, v1}, Lw7c;->a(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-boolean v0, v15, Llm9;->j:Z

    .line 221
    .line 222
    if-nez v0, :cond_d

    .line 223
    .line 224
    iget-byte v0, v15, Llm9;->l:B

    .line 225
    .line 226
    if-ne v8, v0, :cond_d

    .line 227
    .line 228
    iget-object v0, v15, Llm9;->f:Ljava/util/List;

    .line 229
    .line 230
    if-eq v14, v0, :cond_a

    .line 231
    .line 232
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    :cond_a
    iget-object v0, v15, Llm9;->i:Lr11;

    .line 239
    .line 240
    if-eq v6, v0, :cond_b

    .line 241
    .line 242
    invoke-static {v6, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    :cond_b
    iget-object v0, v15, Llm9;->k:Lby4;

    .line 249
    .line 250
    if-eq v3, v0, :cond_c

    .line 251
    .line 252
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    :cond_c
    move-object/from16 v9, v17

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    const/4 v9, 0x0

    .line 262
    :goto_8
    if-eqz v9, :cond_f

    .line 263
    .line 264
    return-object v9

    .line 265
    :cond_e
    move/from16 v16, v15

    .line 266
    .line 267
    :cond_f
    const-string v0, "HazeEffectNode-getOrCreateRenderEffect"

    .line 268
    .line 269
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v18, v6

    .line 273
    .line 274
    :try_start_0
    new-instance v6, Llm9;

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move/from16 v9, p2

    .line 279
    .line 280
    move/from16 v0, p5

    .line 281
    .line 282
    move-object/from16 v20, v3

    .line 283
    .line 284
    move/from16 v21, v8

    .line 285
    .line 286
    move/from16 v15, v16

    .line 287
    .line 288
    move/from16 v8, p3

    .line 289
    .line 290
    move-wide/from16 v16, v4

    .line 291
    .line 292
    invoke-direct/range {v6 .. v21}, Llm9;-><init>(FFFJJLjava/util/List;FJLr11;ZLby4;I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    move-object/from16 v3, p1

    .line 298
    .line 299
    invoke-static {v1, v3, v6}, Lxq;->q(Lpy0;Lhx4;Llm9;)Landroid/graphics/RenderEffect;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    iget v1, v1, Lpy0;->h:I

    .line 306
    .line 307
    iput v1, v2, Ljy0;->a:I

    .line 308
    .line 309
    iput v0, v2, Ljy0;->b:F

    .line 310
    .line 311
    iput-object v6, v2, Ljy0;->c:Llm9;

    .line 312
    .line 313
    iput-object v3, v2, Ljy0;->d:Landroid/graphics/RenderEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 321
    .line 322
    .line 323
    throw v0
.end method

.method public static s(Landroid/view/Display;I)Lcy9;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    new-instance p1, Lcy9;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getPosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const-string p0, "Invalid position: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, v1, v0, p0}, Lcy9;-><init>(IILandroid/graphics/Point;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    return-object v2
.end method

.method public static final t(Lr11;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lfla;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, Lcf6;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p0, Lcd9;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    instance-of p0, p0, Ldfb;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static u(Lzq;[JLjava/util/function/Consumer;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-wide v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzq;->c()Lhh5;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-virtual {v4, v2}, Lhh5;->b(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lqca;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lqca;->a:Loca;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v3, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 25
    .line 26
    iget-object v3, p0, Lzq;->a:Lbq;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v2, Loca;->f:I

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    new-instance v6, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 36
    .line 37
    invoke-direct {v6, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Loca;->d:Lica;

    .line 41
    .line 42
    sget-object v3, Ltca;->C:Lvca;

    .line 43
    .line 44
    iget-object v2, v2, Lica;->a:Lrb7;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v4, "\n"

    .line 59
    .line 60
    const/16 v5, 0x3e

    .line 61
    .line 62
    invoke-static {v2, v4, v3, v5}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcz;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lcz;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "android:text"

    .line 72
    .line 73
    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v6, v2, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p2, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public static v(Landroid/widget/EdgeEffect;FF)F
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static w(Lzq;Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0, p1}, Lxq;->k(Lzq;Landroid/util/LongSparseArray;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lzq;->a:Lbq;

    .line 31
    .line 32
    new-instance v1, Lb4;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final x(Lhwb;F)Lls1;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    iget-wide v1, p0, Lhwb;->a:J

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2}, Lls1;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-float/2addr p0, p1

    .line 14
    invoke-static {p0, v1, v2}, Lls1;->b(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    :cond_0
    new-instance p0, Lls1;

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lls1;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lls1;->c(J)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x3ba3d70a    # 0.005f

    .line 28
    .line 29
    .line 30
    cmpl-float p1, p1, v0

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static y(Landroid/view/View;Lgm9;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lgm9;->a()Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final z(Lce4;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object p0, p0, Lce4;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ldm3;->a(Landroid/content/res/Configuration;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ldm3;->a(Landroid/content/res/Configuration;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v2

    .line 45
    :goto_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Leg3;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Leg3;-><init>(Le23;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p0, v0, p1, v3}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v1, ""

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_1
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const-string v6, ","

    .line 73
    .line 74
    if-ge v2, v0, :cond_4

    .line 75
    .line 76
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lzd4;

    .line 81
    .line 82
    invoke-interface {v7}, Lzd4;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "wght"

    .line 87
    .line 88
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-interface {v7}, Lzd4;->a()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v8, p1

    .line 99
    add-float/2addr v3, v8

    .line 100
    invoke-static {v3, v5, v4}, Laq2;->w(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-interface {v7}, Lzd4;->a()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    move v10, v4

    .line 111
    move v4, v3

    .line 112
    move v3, v10

    .line 113
    :goto_2
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_3
    invoke-interface {v7}, Lzd4;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, "\'"

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "\' "

    .line 151
    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v3, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    if-nez v3, :cond_6

    .line 167
    .line 168
    const/high16 v0, 0x43c80000    # 400.0f

    .line 169
    .line 170
    int-to-float p1, p1

    .line 171
    add-float/2addr p1, v0

    .line 172
    invoke-static {p1, v5, v4}, Laq2;->w(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    check-cast p0, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_5

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, "\'wght\' "

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_6
    return-object v1
.end method
