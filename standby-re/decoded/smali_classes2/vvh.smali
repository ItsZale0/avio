.class public abstract Lvvh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lgz1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq02;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x3ac2f607

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lvvh;->b:Lgz1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lvvh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V
    .locals 26

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const v2, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    mul-float v2, v2, p1

    .line 18
    .line 19
    const v3, 0x3e851eb8    # 0.26f

    .line 20
    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v2, 0x3e0f5c29    # 0.14f

    .line 25
    .line 26
    .line 27
    :goto_1
    mul-float v13, v2, p2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const v1, 0x3f59999a    # 0.85f

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const v1, 0x3eb33333    # 0.35f

    .line 36
    .line 37
    .line 38
    :goto_2
    mul-float v24, v1, p2

    .line 39
    .line 40
    mul-float v1, p8, p5

    .line 41
    .line 42
    mul-float v2, p9, p6

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-long v3, v1

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    shl-long/2addr v3, v5

    .line 57
    const-wide v6, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v6

    .line 63
    or-long v17, v3, v1

    .line 64
    .line 65
    mul-float v1, p10, p5

    .line 66
    .line 67
    mul-float v2, p11, p6

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-long v3, v1

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v1, v1

    .line 79
    shl-long/2addr v3, v5

    .line 80
    and-long/2addr v1, v6

    .line 81
    or-long v8, v3, v1

    .line 82
    .line 83
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v2, 0x41e00000    # 28.0f

    .line 88
    .line 89
    mul-float/2addr v1, v2

    .line 90
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v3, v2

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v1, v1

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v3, v3

    .line 105
    shl-long/2addr v1, v5

    .line 106
    and-long/2addr v3, v6

    .line 107
    or-long v21, v1, v3

    .line 108
    .line 109
    iget-wide v4, v0, Lrb6;->d:J

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/16 v14, 0xd0

    .line 113
    .line 114
    move-object/from16 v3, p3

    .line 115
    .line 116
    move-wide/from16 v6, v17

    .line 117
    .line 118
    move-wide/from16 v10, v21

    .line 119
    .line 120
    invoke-static/range {v3 .. v14}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, v0, Lrb6;->d:J

    .line 124
    .line 125
    new-instance v23, Ldab;

    .line 126
    .line 127
    const/high16 v2, 0x40a00000    # 5.0f

    .line 128
    .line 129
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    mul-float/2addr v3, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    const/16 v4, 0x1e

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object/from16 p9, v2

    .line 141
    .line 142
    move/from16 p5, v3

    .line 143
    .line 144
    move/from16 p10, v4

    .line 145
    .line 146
    move/from16 p6, v5

    .line 147
    .line 148
    move/from16 p7, v10

    .line 149
    .line 150
    move/from16 p8, v11

    .line 151
    .line 152
    move-object/from16 p4, v23

    .line 153
    .line 154
    invoke-direct/range {p4 .. p10}, Ldab;-><init>(FFIILht;I)V

    .line 155
    .line 156
    .line 157
    const/16 v25, 0xc0

    .line 158
    .line 159
    move-object/from16 v14, p3

    .line 160
    .line 161
    move-wide v15, v0

    .line 162
    move-wide/from16 v19, v8

    .line 163
    .line 164
    invoke-static/range {v14 .. v25}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static final B(FFFFJLgf3;)V
    .locals 19

    .line 1
    const v0, 0x4406c000    # 539.0f

    .line 2
    .line 3
    .line 4
    mul-float v0, v0, p0

    .line 5
    .line 6
    const/high16 v1, 0x431f0000    # 159.0f

    .line 7
    .line 8
    mul-float v1, v1, p1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v4

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v5

    .line 29
    or-long v12, v2, v0

    .line 30
    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x42a00000    # 80.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    shr-long v1, v12, v4

    .line 39
    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v1, v2

    .line 48
    and-long v7, v12, v5

    .line 49
    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    div-float/2addr v3, v2

    .line 56
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-float v1, p2, p0

    .line 65
    .line 66
    mul-float v2, p3, p1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v7, v1

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v1, v1

    .line 78
    shl-long/2addr v7, v4

    .line 79
    and-long/2addr v1, v5

    .line 80
    or-long v10, v7, v1

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v1, v1

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-long v7, v0

    .line 92
    shl-long/2addr v1, v4

    .line 93
    and-long/2addr v7, v5

    .line 94
    or-long v14, v1, v7

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0xf0

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-wide/from16 v8, p4

    .line 103
    .line 104
    move-object/from16 v7, p6

    .line 105
    .line 106
    invoke-static/range {v7 .. v18}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static C(Ljava/util/List;Ly5c;Lpv2;Ljava/util/ArrayList;)La6c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lvvh;->D(Ljava/util/List;Ly5c;Lpv2;Ljava/util/ArrayList;[Z)La6c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Substitution failed"

    .line 16
    .line 17
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 p0, 0x3

    .line 22
    invoke-static {p0}, Lvvh;->f(I)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_2
    const/4 p0, 0x2

    .line 27
    invoke-static {p0}, Lvvh;->f(I)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_3
    const/4 p0, 0x1

    .line 32
    invoke-static {p0}, Lvvh;->f(I)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static D(Ljava/util/List;Ly5c;Lpv2;Ljava/util/ArrayList;[Z)La6c;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    if-eqz p2, :cond_a

    .line 9
    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    new-instance v3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v14, v8

    .line 39
    check-cast v14, Lo5c;

    .line 40
    .line 41
    invoke-interface {v14}, Lwy;->getAnnotations()La00;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v14}, Lo5c;->x()Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-interface {v14}, Lo5c;->D()Lkfc;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-interface {v14}, Lpv2;->getName()Lne7;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    add-int/lit8 v15, v7, 0x1

    .line 58
    .line 59
    invoke-interface {v14}, Lo5c;->T()Lhk6;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move-object/from16 v9, p2

    .line 64
    .line 65
    invoke-static/range {v7 .. v13}, Lp5c;->h1(ILa00;Lpv2;Lhk6;Lne7;Lkfc;Z)Lp5c;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v14}, Luk1;->q()Lt4c;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v9, Lt5c;

    .line 74
    .line 75
    invoke-virtual {v7}, Lt4;->Z()Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-direct {v9, v10}, Lt5c;-><init>(Ld16;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move v7, v15

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v1, Lk4b;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v1, v3, v5}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, La6c;->e(Ly5c;Ly5c;)La6c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v7, Lfd1;

    .line 104
    .line 105
    invoke-direct {v7, v0, v5}, Lfd1;-><init>(Ly5c;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v1}, La6c;->e(Ly5c;Ly5c;)La6c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lo5c;

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lp5c;

    .line 133
    .line 134
    invoke-interface {v7}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const-string v10, "Type parameter descriptor is already initialized: "

    .line 147
    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ld16;

    .line 155
    .line 156
    invoke-virtual {v9}, Ld16;->O()Lt4c;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v11}, Lt4c;->a()Luk1;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    instance-of v12, v11, Lo5c;

    .line 165
    .line 166
    if-eqz v12, :cond_2

    .line 167
    .line 168
    check-cast v11, Lo5c;

    .line 169
    .line 170
    invoke-static {v11, v2, v2}, Lzzh;->m(Lo5c;Lt4c;Ljava/util/Set;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_2

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_2
    move-object v11, v0

    .line 179
    :goto_3
    sget-object v12, Lkfc;->e:Lkfc;

    .line 180
    .line 181
    invoke-virtual {v11, v9, v12}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v11, :cond_3

    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_3
    if-eq v11, v9, :cond_4

    .line 189
    .line 190
    if-eqz p4, :cond_4

    .line 191
    .line 192
    aput-boolean v5, p4, v6

    .line 193
    .line 194
    :cond_4
    iget-boolean v9, v8, Lp5c;->M:Z

    .line 195
    .line 196
    if-nez v9, :cond_5

    .line 197
    .line 198
    invoke-static {v11}, Llv2;->R(Ld16;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_1

    .line 203
    .line 204
    iget-object v9, v8, Lp5c;->L:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {v8}, Lp5c;->j1()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_6
    iget-boolean v7, v8, Lp5c;->M:Z

    .line 223
    .line 224
    if-nez v7, :cond_7

    .line 225
    .line 226
    iput-boolean v5, v8, Lp5c;->M:Z

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    invoke-virtual {v8}, Lp5c;->j1()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_8
    return-object v3

    .line 242
    :cond_9
    const/16 v0, 0x8

    .line 243
    .line 244
    invoke-static {v0}, Lvvh;->f(I)V

    .line 245
    .line 246
    .line 247
    throw v2

    .line 248
    :cond_a
    const/4 v0, 0x7

    .line 249
    invoke-static {v0}, Lvvh;->f(I)V

    .line 250
    .line 251
    .line 252
    throw v2

    .line 253
    :cond_b
    const/4 v0, 0x6

    .line 254
    invoke-static {v0}, Lvvh;->f(I)V

    .line 255
    .line 256
    .line 257
    throw v2
.end method

.method public static synthetic f(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v4, "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    const-string v6, "typeParameters"

    .line 21
    .line 22
    aput-object v6, v3, v5

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_1
    aput-object v4, v3, v5

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_2
    const-string v6, "result"

    .line 29
    .line 30
    aput-object v6, v3, v5

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    const-string v6, "newContainingDeclaration"

    .line 34
    .line 35
    aput-object v6, v3, v5

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_4
    const-string v6, "originalSubstitution"

    .line 39
    .line 40
    aput-object v6, v3, v5

    .line 41
    .line 42
    :goto_1
    const-string v5, "substituteTypeParameters"

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    aput-object v4, v3, v6

    .line 48
    .line 49
    aput-object v5, v3, v0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    aput-object v5, v3, v6

    .line 53
    .line 54
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eq p0, v1, :cond_2

    .line 59
    .line 60
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    throw p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final k(Lxg9;Lk47;ZLhk;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    iget-object v6, v4, Lhk;->h:Ljk;

    .line 10
    .line 11
    iget-object v1, v4, Lhk;->g:Lik;

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    check-cast v5, Lsk4;

    .line 16
    .line 17
    const v7, -0x343bdf70    # -2.5706784E7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v7}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    move-object/from16 v8, p0

    .line 28
    .line 29
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v0

    .line 41
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lsk4;->j(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v7, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v7, 0x493

    .line 90
    .line 91
    const/16 v10, 0x492

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v9, v10, :cond_8

    .line 95
    .line 96
    move v9, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/4 v9, 0x0

    .line 99
    :goto_5
    and-int/2addr v7, v12

    .line 100
    invoke-virtual {v5, v7, v9}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_e

    .line 105
    .line 106
    iget v12, v4, Lhk;->d:I

    .line 107
    .line 108
    iget v13, v4, Lhk;->e:I

    .line 109
    .line 110
    iget v14, v4, Lhk;->f:I

    .line 111
    .line 112
    invoke-static {v1, v5}, Lhvh;->n(Lik;Lq12;)Lsk;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-wide v7, v9, Lsk;->a:J

    .line 117
    .line 118
    iget-boolean v10, v1, Lik;->k:Z

    .line 119
    .line 120
    if-nez v10, :cond_9

    .line 121
    .line 122
    iget-object v10, v1, Lik;->g:Lrl;

    .line 123
    .line 124
    invoke-static {v6, v10}, Lhm;->b(Ljk;Lrl;)Lls1;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_9

    .line 129
    .line 130
    iget-wide v7, v10, Lls1;->a:J

    .line 131
    .line 132
    :cond_9
    move-wide v15, v7

    .line 133
    iget-object v7, v1, Lik;->g:Lrl;

    .line 134
    .line 135
    invoke-virtual {v7}, Lrl;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move v10, v12

    .line 140
    iget-wide v11, v9, Lsk;->b:J

    .line 141
    .line 142
    iget-boolean v8, v1, Lik;->k:Z

    .line 143
    .line 144
    if-nez v8, :cond_b

    .line 145
    .line 146
    iget-object v8, v1, Lik;->g:Lrl;

    .line 147
    .line 148
    invoke-virtual {v8}, Lrl;->a()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_a

    .line 153
    .line 154
    iget-object v8, v6, Ljk;->L:Ljava/util/List;

    .line 155
    .line 156
    if-eqz v8, :cond_b

    .line 157
    .line 158
    :cond_a
    iget-wide v11, v6, Ljk;->e:J

    .line 159
    .line 160
    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v2, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v8, v6, Ljk;->a:Lr11;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x6

    .line 171
    invoke-static {v0, v8, v2, v3, v4}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v2, Lwq1;->b:Lov0;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static {v2, v8}, La01;->c(Lug;Z)Liw6;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-wide v3, v5, Lsk4;->T:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v5, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v8, Li12;->k:Laz4;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v8, v5, Lsk4;->S:Z

    .line 205
    .line 206
    if-eqz v8, :cond_c

    .line 207
    .line 208
    sget-object v8, La46;->u0:Lu36;

    .line 209
    .line 210
    invoke-virtual {v5, v8}, Lsk4;->p(Lxh4;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    sget-object v8, Laz4;->f:Lta;

    .line 218
    .line 219
    invoke-static {v5, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Laz4;->e:Lta;

    .line 223
    .line 224
    invoke-static {v5, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Laz4;->H:Lta;

    .line 232
    .line 233
    invoke-static {v5, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Laz4;->d:Lta;

    .line 240
    .line 241
    invoke-static {v5, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lh47;->b:Lh47;

    .line 245
    .line 246
    const/high16 v2, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v0, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez p2, :cond_d

    .line 253
    .line 254
    iget-boolean v1, v1, Lik;->f:Z

    .line 255
    .line 256
    if-nez v1, :cond_d

    .line 257
    .line 258
    sget-object v1, Ld6e;->i:Linc;

    .line 259
    .line 260
    invoke-static {v0, v1}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v2, v0}, Lk47;->e(Lk47;)Lk47;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_d
    new-instance v3, Lpm;

    .line 269
    .line 270
    move-wide v0, v11

    .line 271
    move v12, v10

    .line 272
    move-wide v10, v0

    .line 273
    move-object/from16 v8, p0

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move-object v0, v5

    .line 278
    move v5, v7

    .line 279
    const/4 v1, 0x1

    .line 280
    move/from16 v7, p2

    .line 281
    .line 282
    invoke-direct/range {v3 .. v16}, Lpm;-><init>(Lhk;ZLjk;ZLxg9;Lsk;JIIIJ)V

    .line 283
    .line 284
    .line 285
    const v4, 0x49b6a66c    # 1496269.5f

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const/16 v12, 0xc00

    .line 293
    .line 294
    const/4 v13, 0x6

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    move-object v11, v0

    .line 298
    move-object v7, v2

    .line 299
    invoke-static/range {v7 .. v13}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v1}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    move-object v11, v5

    .line 307
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_f

    .line 315
    .line 316
    new-instance v0, Lqm;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move/from16 v3, p2

    .line 324
    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    move/from16 v5, p5

    .line 328
    .line 329
    invoke-direct/range {v0 .. v6}, Lqm;-><init>(Ljava/lang/Object;Lk47;ZLjava/lang/Object;IB)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 333
    .line 334
    :cond_f
    return-void
.end method

.method public static final l(Ljk;Lk47;ZLrl;Lim;Lim;Lem;Lq12;I)V
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p7

    .line 5
    .line 6
    check-cast v4, Lsk4;

    .line 7
    .line 8
    const v0, -0x6977bc63

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    const v1, 0x1b2c30

    .line 30
    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    const v1, 0x92493

    .line 34
    .line 35
    .line 36
    and-int/2addr v1, v0

    .line 37
    const v2, 0x92492

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    and-int/2addr v0, v3

    .line 47
    invoke-virtual {v4, v0, v1}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v0, p8, 0x1

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    move-object/from16 v8, p4

    .line 74
    .line 75
    move-object/from16 v9, p5

    .line 76
    .line 77
    move-object/from16 v7, p6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    sget-object v0, Lrl;->d:Lrl;

    .line 81
    .line 82
    sget-object v1, Lim;->b:Lr4i;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lh47;->b:Lh47;

    .line 88
    .line 89
    sget-object v2, Lim;->c:Lim;

    .line 90
    .line 91
    sget-object v3, Lim;->e:Lim;

    .line 92
    .line 93
    sget-object v5, Lem;->b:Lem;

    .line 94
    .line 95
    move-object v6, v0

    .line 96
    move-object v8, v2

    .line 97
    move-object v9, v3

    .line 98
    move-object v7, v5

    .line 99
    :goto_2
    invoke-virtual {v4}, Lsk4;->y()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lxg9;

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-static {v8, v2}, Lrvh;->l(Lim;I)Lyta;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x7

    .line 110
    invoke-static {v9, v3}, Lrvh;->l(Lim;I)Lyta;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v0, v2, v3}, Lxg9;-><init>(Lyta;Lyta;)V

    .line 115
    .line 116
    .line 117
    new-instance v15, Lik;

    .line 118
    .line 119
    const/16 v10, 0x43f

    .line 120
    .line 121
    move-object v5, v15

    .line 122
    invoke-direct/range {v5 .. v10}, Lik;-><init>(Lrl;Lem;Lim;Lim;I)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lhk;

    .line 126
    .line 127
    const/16 v14, 0x18

    .line 128
    .line 129
    const/16 v17, 0xf00

    .line 130
    .line 131
    const-string v11, "10:10"

    .line 132
    .line 133
    const/16 v12, 0xa

    .line 134
    .line 135
    const/16 v13, 0xa

    .line 136
    .line 137
    move-object/from16 v16, p0

    .line 138
    .line 139
    invoke-direct/range {v10 .. v17}, Lhk;-><init>(Ljava/lang/String;IIILik;Ljk;I)V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x1b0

    .line 143
    .line 144
    move/from16 v2, p2

    .line 145
    .line 146
    move-object v3, v10

    .line 147
    invoke-static/range {v0 .. v5}, Lvvh;->k(Lxg9;Lk47;ZLhk;Lq12;I)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v20, v1

    .line 151
    .line 152
    move-object/from16 v22, v6

    .line 153
    .line 154
    move-object/from16 v25, v7

    .line 155
    .line 156
    move-object/from16 v23, v8

    .line 157
    .line 158
    move-object/from16 v24, v9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 162
    .line 163
    .line 164
    move-object/from16 v20, p1

    .line 165
    .line 166
    move-object/from16 v22, p3

    .line 167
    .line 168
    move-object/from16 v23, p4

    .line 169
    .line 170
    move-object/from16 v24, p5

    .line 171
    .line 172
    move-object/from16 v25, p6

    .line 173
    .line 174
    :goto_3
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    new-instance v18, Lrm;

    .line 181
    .line 182
    move-object/from16 v19, p0

    .line 183
    .line 184
    move/from16 v21, p2

    .line 185
    .line 186
    move/from16 v26, p8

    .line 187
    .line 188
    invoke-direct/range {v18 .. v26}, Lrm;-><init>(Ljk;Lk47;ZLrl;Lim;Lim;Lem;I)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v18

    .line 192
    .line 193
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 194
    .line 195
    :cond_4
    return-void
.end method

.method public static final n(ILqk;Lq12;Lxh4;Lk47;Z)V
    .locals 21

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lsk4;

    .line 11
    .line 12
    const v0, -0x55cf6a34

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p3

    .line 19
    .line 20
    invoke-virtual {v10, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    and-int/lit16 v1, v5, 0x180

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    :cond_2
    or-int/lit16 v0, v0, 0x400

    .line 49
    .line 50
    and-int/lit16 v1, v0, 0x493

    .line 51
    .line 52
    const/16 v2, 0x492

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v1, v12

    .line 60
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v10, v2, v1}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_f

    .line 67
    .line 68
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v1, v5, 0x1

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v0, v0, -0x1c01

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {v10}, Lkj6;->a(Lq12;)Likc;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_e

    .line 94
    .line 95
    invoke-static {v1}, Liqh;->a(Likc;)Lxh2;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const-class v2, Lqk;

    .line 104
    .line 105
    sget-object v6, Luj9;->a:Lvj9;

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v1}, Likc;->f()Lhkc;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lqk;

    .line 124
    .line 125
    and-int/lit16 v0, v0, -0x1c01

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v10}, Lsk4;->y()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lqk;->M:Ldf9;

    .line 131
    .line 132
    invoke-static {v2, v10}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v6, Lit8;->a:Ljl3;

    .line 137
    .line 138
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v15, Lo12;->a:Lwq1;

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    if-ne v7, v15, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v7, Lcj;

    .line 163
    .line 164
    const/4 v6, 0x4

    .line 165
    invoke-direct {v7, v1, v6}, Lcj;-><init>(Lqk;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v7, Lzh4;

    .line 172
    .line 173
    invoke-static {v1, v7, v10}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v6, v2

    .line 181
    check-cast v6, Lhk;

    .line 182
    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    const v0, 0x2bef45dd

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 192
    .line 193
    .line 194
    move-object v7, v1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_7
    iget-object v2, v6, Lhk;->g:Lik;

    .line 198
    .line 199
    const v7, 0x2bef45de

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lwq1;->b:Lov0;

    .line 206
    .line 207
    invoke-static {v7, v12}, La01;->c(Lug;Z)Liw6;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-wide v8, v10, Lsk4;->T:J

    .line 212
    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v16, Li12;->k:Laz4;

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v4, v10, Lsk4;->S:Z

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    sget-object v4, La46;->u0:Lu36;

    .line 238
    .line 239
    invoke-virtual {v10, v4}, Lsk4;->p(Lxh4;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 244
    .line 245
    .line 246
    :goto_4
    sget-object v4, Laz4;->f:Lta;

    .line 247
    .line 248
    invoke-static {v10, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Laz4;->e:Lta;

    .line 252
    .line 253
    invoke-static {v10, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Laz4;->H:Lta;

    .line 261
    .line 262
    invoke-static {v10, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Laz4;->d:Lta;

    .line 269
    .line 270
    invoke-static {v10, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lh47;->b:Lh47;

    .line 274
    .line 275
    const/high16 v7, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v4, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    new-instance v4, Lxg9;

    .line 282
    .line 283
    iget-object v8, v2, Lik;->i:Lim;

    .line 284
    .line 285
    invoke-static {v8, v6, v13, v10}, Lrvh;->n(Lim;Lhk;ZLq12;)Lyta;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-object v2, v2, Lik;->j:Lim;

    .line 290
    .line 291
    invoke-static {v2, v6, v13, v10}, Lrvh;->n(Lim;Lhk;ZLq12;)Lyta;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v4, v8, v2}, Lxg9;-><init>(Lyta;Lyta;)V

    .line 296
    .line 297
    .line 298
    const/16 v11, 0x1b0

    .line 299
    .line 300
    move/from16 v8, p5

    .line 301
    .line 302
    move-object v9, v6

    .line 303
    move-object v6, v4

    .line 304
    invoke-static/range {v6 .. v11}, Lvvh;->k(Lxg9;Lk47;ZLhk;Lq12;I)V

    .line 305
    .line 306
    .line 307
    move-object v6, v9

    .line 308
    iget-boolean v2, v6, Lhk;->l:Z

    .line 309
    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    const v2, 0x7bc3163e

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Loi6;->a(Lq12;)Lx7;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move v2, v12

    .line 327
    :goto_5
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    const v2, -0x36049a9

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    move v2, v12

    .line 341
    :goto_6
    if-eqz v2, :cond_d

    .line 342
    .line 343
    const v2, -0x35f834a

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v2, :cond_b

    .line 358
    .line 359
    if-ne v4, v15, :cond_c

    .line 360
    .line 361
    :cond_b
    new-instance v4, Lvb;

    .line 362
    .line 363
    const/4 v2, 0x1

    .line 364
    invoke-direct {v4, v1, v2}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    check-cast v4, Lxh4;

    .line 371
    .line 372
    invoke-static {v4, v10, v12}, Lvvh;->x(Lxh4;Lq12;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    const v2, -0x35daa4c

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 386
    .line 387
    .line 388
    :goto_7
    shl-int/lit8 v0, v0, 0x15

    .line 389
    .line 390
    const/high16 v2, 0xe000000

    .line 391
    .line 392
    and-int/2addr v0, v2

    .line 393
    const v2, 0xc36c40

    .line 394
    .line 395
    .line 396
    or-int v16, v2, v0

    .line 397
    .line 398
    const/16 v17, 0x40

    .line 399
    .line 400
    move-object v15, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x1

    .line 403
    move v0, v12

    .line 404
    const/4 v12, 0x0

    .line 405
    move v8, v13

    .line 406
    const/4 v13, 0x1

    .line 407
    move/from16 v9, p5

    .line 408
    .line 409
    move-object v7, v1

    .line 410
    invoke-static/range {v6 .. v17}, Lhvh;->b(Lhk;Lqk;ZZZZZZLxh4;Lq12;II)V

    .line 411
    .line 412
    .line 413
    move-object v10, v15

    .line 414
    const/4 v2, 0x1

    .line 415
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 419
    .line 420
    .line 421
    :goto_8
    move-object v4, v7

    .line 422
    goto :goto_9

    .line 423
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 424
    .line 425
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_f
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v4, p1

    .line 433
    .line 434
    :goto_9
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_10

    .line 439
    .line 440
    new-instance v0, Lom;

    .line 441
    .line 442
    move-object/from16 v2, p3

    .line 443
    .line 444
    move/from16 v1, p5

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Lom;-><init>(ZLxh4;Lk47;Lqk;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 450
    .line 451
    :cond_10
    return-void
.end method

.method public static final r(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln6b;Lob6;Lpb6;Lmb6;FLrb6;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 121

    move/from16 v0, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    iget-object v1, v9, Lob6;->v:Ljava/lang/String;

    iget-object v2, v9, Lob6;->u:Ljava/lang/String;

    iget-object v3, v9, Lob6;->f:Ljava/lang/String;

    iget-object v4, v9, Lob6;->t:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v10, Lpb6;->b:Z

    move-object/from16 v16, v2

    iget-boolean v2, v10, Lpb6;->c:Z

    move/from16 v17, v2

    iget-boolean v2, v10, Lpb6;->a:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v2

    .line 1
    move-object/from16 v2, p20

    check-cast v2, Lsk4;

    move-object/from16 v19, v1

    const v1, 0x2ca1fbfb

    invoke-virtual {v2, v1}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v2, v0}, Lsk4;->f(F)Z

    move-result v1

    move-object/from16 v20, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p21, v1

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Lsk4;->f(F)Z

    move-result v22

    const/16 v23, 0x10

    const/16 v24, 0x20

    if-eqz v22, :cond_1

    move/from16 v22, v24

    goto :goto_1

    :cond_1
    move/from16 v22, v23

    :goto_1
    or-int v1, v1, v22

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/16 v25, 0x80

    const/16 v26, 0x100

    if-eqz v22, :cond_2

    move/from16 v22, v26

    goto :goto_2

    :cond_2
    move/from16 v22, v25

    :goto_2
    or-int v1, v1, v22

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/16 v27, 0x400

    const/16 v28, 0x800

    if-eqz v22, :cond_3

    move/from16 v22, v28

    goto :goto_3

    :cond_3
    move/from16 v22, v27

    :goto_3
    or-int v1, v1, v22

    invoke-virtual {v2, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/16 v29, 0x2000

    const/16 v30, 0x4000

    if-eqz v22, :cond_4

    move/from16 v22, v30

    goto :goto_4

    :cond_4
    move/from16 v22, v29

    :goto_4
    or-int v1, v1, v22

    invoke-virtual {v2, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v31, 0x10000

    const/high16 v32, 0x20000

    if-eqz v22, :cond_5

    move/from16 v22, v32

    goto :goto_5

    :cond_5
    move/from16 v22, v31

    :goto_5
    or-int v1, v1, v22

    invoke-virtual {v2, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v33, 0x80000

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v22, v33

    :goto_6
    or-int v1, v1, v22

    invoke-virtual {v2, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-eqz v22, :cond_7

    move/from16 v22, v35

    goto :goto_7

    :cond_7
    move/from16 v22, v34

    :goto_7
    or-int v1, v1, v22

    invoke-virtual {v2, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    if-eqz v22, :cond_8

    move/from16 v22, v37

    goto :goto_8

    :cond_8
    move/from16 v22, v36

    :goto_8
    or-int v1, v1, v22

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    move-result v3

    const/high16 v38, 0x10000000

    const/high16 v39, 0x20000000

    if-eqz v3, :cond_9

    move/from16 v3, v39

    goto :goto_9

    :cond_9
    move/from16 v3, v38

    :goto_9
    or-int v44, v1, v3

    move/from16 v1, p10

    invoke-virtual {v2, v1}, Lsk4;->f(F)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    goto :goto_a

    :cond_a
    const/4 v3, 0x2

    :goto_a
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_b

    move/from16 v23, v24

    :cond_b
    or-int v3, v3, v23

    move/from16 v23, v3

    move/from16 v3, p12

    invoke-virtual {v2, v3}, Lsk4;->j(Z)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v25, v26

    :cond_c
    or-int v23, v23, v25

    invoke-virtual {v2, v13}, Lsk4;->j(Z)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v27, v28

    :cond_d
    or-int v23, v23, v27

    invoke-virtual {v2, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    move/from16 v29, v30

    :cond_e
    or-int v23, v23, v29

    invoke-virtual {v2, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v31, v32

    :cond_f
    or-int v23, v23, v31

    move-object/from16 v3, p16

    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v33, 0x100000

    :cond_10
    or-int v23, v23, v33

    move-object/from16 v3, p17

    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    move/from16 v34, v35

    :cond_11
    or-int v23, v23, v34

    move-object/from16 v3, p18

    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    move/from16 v36, v37

    :cond_12
    or-int v23, v23, v36

    move-object/from16 v3, p19

    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    move/from16 v38, v39

    :cond_13
    or-int v45, v23, v38

    const v23, 0x12492493

    and-int v0, v44, v23

    const v1, 0x12492492

    const/16 v46, 0x0

    if-ne v0, v1, :cond_14

    and-int v0, v45, v23

    if-ne v0, v1, :cond_14

    move/from16 v0, v46

    goto :goto_b

    :cond_14
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v1, v44, 0x1

    invoke-virtual {v2, v1, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 2
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    move-result v47

    .line 3
    iget-wide v0, v12, Lrb6;->g:J

    const/high16 v23, 0x43480000    # 200.0f

    mul-float v48, v47, v23

    .line 4
    invoke-static/range {v48 .. v48}, Lsa5;->M(F)J

    move-result-wide v26

    .line 5
    sget-object v56, Lkb6;->a:Ldd4;

    .line 6
    sget-object v54, Lde4;->M:Lde4;

    .line 7
    new-instance v23, Lxpb;

    const/16 v42, 0x0

    const v43, 0xff7fd8

    const/16 v38, 0x5

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move-wide/from16 v24, v0

    move-object/from16 v28, v54

    move-object/from16 v30, v56

    invoke-direct/range {v23 .. v43}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    move-object/from16 v70, v23

    .line 8
    sget-wide v50, Lls1;->b:J

    const/high16 v0, 0x42500000    # 52.0f

    mul-float v71, v47, v0

    .line 9
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v52

    .line 10
    sget-object v54, Lde4;->J:Lde4;

    .line 11
    new-instance v39, Lxpb;

    const/16 v68, 0x0

    const v69, 0xff7fd8

    const/16 v64, 0x6

    const/16 v55, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    move-object/from16 v49, v39

    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    move-object/from16 v23, v4

    move-wide/from16 v0, v50

    .line 12
    iget-wide v3, v12, Lrb6;->g:J

    const/high16 v25, 0x42900000    # 72.0f

    mul-float v72, v47, v25

    .line 13
    invoke-static/range {v72 .. v72}, Lsa5;->M(F)J

    move-result-wide v52

    const/high16 v25, 0x41200000    # 10.0f

    mul-float v25, v25, p0

    .line 14
    invoke-static/range {v25 .. v25}, Lsa5;->M(F)J

    move-result-wide v57

    .line 15
    new-instance v49, Lxpb;

    const v69, 0xff7f58

    const/16 v64, 0x3

    move-wide/from16 v50, v3

    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    move-wide/from16 v25, v0

    move-object/from16 v73, v49

    move-object/from16 v3, v54

    .line 16
    iget-wide v0, v12, Lrb6;->g:J

    const/high16 v4, 0x442a0000    # 680.0f

    mul-float v74, v47, v4

    .line 17
    invoke-static/range {v74 .. v74}, Lsa5;->M(F)J

    move-result-wide v52

    .line 18
    new-instance v49, Lxpb;

    const v69, 0xff7fd8

    const/16 v64, 0x5

    const-wide/16 v57, 0x0

    move-wide/from16 v50, v0

    move-object/from16 v54, v28

    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    move-object/from16 v75, v49

    .line 19
    iget-wide v0, v12, Lrb6;->g:J

    const/high16 v4, 0x43040000    # 132.0f

    mul-float v93, v47, v4

    .line 20
    invoke-static/range {v93 .. v93}, Lsa5;->M(F)J

    move-result-wide v52

    .line 21
    new-instance v49, Lxpb;

    move-wide/from16 v50, v0

    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    move-object/from16 v94, v49

    .line 22
    iget-wide v0, v12, Lrb6;->g:J

    const/high16 v4, 0x42680000    # 58.0f

    mul-float v4, v4, v47

    .line 23
    invoke-static {v4}, Lsa5;->M(F)J

    move-result-wide v52

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v4, v4, p0

    .line 24
    invoke-static {v4}, Lsa5;->M(F)J

    move-result-wide v57

    .line 25
    new-instance v95, Lxpb;

    const v69, 0xff7f58

    move-wide/from16 v50, v0

    move-object/from16 v54, v3

    move-object/from16 v49, v95

    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    const/high16 v0, 0x42400000    # 48.0f

    mul-float v0, v0, v47

    .line 26
    invoke-static {v0}, Lsa5;->M(F)J

    move-result-wide v52

    .line 27
    new-instance v96, Lxpb;

    const v69, 0xff7fd8

    const/16 v64, 0x6

    const-wide/16 v57, 0x0

    move-wide/from16 v50, v25

    move-object/from16 v49, v96

    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 28
    iget-boolean v0, v10, Lpb6;->e:Z

    if-eqz v0, :cond_15

    .line 29
    const-string v0, "STANDBY 26313"

    :goto_c
    move-object/from16 v25, v0

    goto :goto_d

    :cond_15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " 26313"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_d
    const/high16 v4, 0x436c0000    # 236.0f

    move v0, v5

    const/high16 v5, 0x428c0000    # 70.0f

    move-object/from16 v40, v2

    const/high16 v2, 0x43560000    # 214.0f

    const/high16 v3, 0x42f40000    # 122.0f

    move/from16 v1, p1

    move/from16 v52, v0

    move/from16 v53, v17

    move/from16 v54, v18

    move-object/from16 v7, v20

    move-object/from16 v51, v23

    move/from16 v0, p0

    move-object/from16 v17, v16

    move-object/from16 v16, v19

    .line 30
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 31
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 32
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 33
    iget-object v0, v9, Lob6;->d:Ljava/lang/String;

    move-wide/from16 v18, v3

    const/high16 v4, 0x43910000    # 290.0f

    move v1, v2

    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v3, 0x43660000    # 230.0f

    move v13, v1

    move-wide/from16 v8, v18

    move/from16 v1, p1

    move-object/from16 v18, v0

    move/from16 v0, p0

    .line 34
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 35
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    .line 36
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    if-eqz v53, :cond_16

    const v1, -0x985a909

    .line 37
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a4c

    .line 38
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v0}, Lsk4;->D()V

    move-object/from16 v18, v1

    const/4 v2, 0x2

    goto :goto_e

    :cond_16
    const v1, -0x9845fc8

    .line 40
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 41
    invoke-virtual {v0}, Lsk4;->D()V

    move-object/from16 v1, p7

    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2}, Lwvh;->g(Lob6;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    :goto_e
    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v5, 0x428c0000    # 70.0f

    move/from16 v21, v2

    const/high16 v2, 0x43960000    # 300.0f

    const v3, 0x44574000    # 861.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v55, v21

    move/from16 v0, p0

    .line 43
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 44
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 45
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 46
    invoke-static/range {v51 .. v51}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_17

    const v1, -0x97fb360

    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a55

    .line 47
    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0}, Lsk4;->D()V

    move-object/from16 v18, v1

    goto :goto_f

    :cond_17
    const v1, -0x97e13c8

    .line 49
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 50
    invoke-virtual {v0}, Lsk4;->D()V

    move-object/from16 v1, p7

    .line 51
    invoke-static {v1, v2}, Lwvh;->g(Lob6;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    :goto_f
    const/high16 v4, 0x43820000    # 260.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/high16 v2, 0x433e0000    # 190.0f

    const/high16 v3, 0x44a10000    # 1288.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v0, p0

    .line 52
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 53
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 54
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    if-eqz v54, :cond_18

    move-object/from16 v18, v7

    goto :goto_10

    :cond_18
    move-object/from16 v0, p7

    const/4 v1, 0x4

    .line 55
    invoke-static {v0, v1}, Lwvh;->g(Lob6;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    :goto_10
    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/high16 v2, 0x43960000    # 300.0f

    const v3, 0x44b1c000    # 1422.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 56
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 57
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 58
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 59
    invoke-static/range {v17 .. v17}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, -0x973c9c0

    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a56

    .line 60
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Lsk4;->D()V

    move-object/from16 v18, v1

    goto :goto_11

    :cond_19
    const v1, -0x9722a28

    .line 62
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 63
    invoke-virtual {v0}, Lsk4;->D()V

    move-object/from16 v1, p7

    .line 64
    invoke-static {v1, v13}, Lwvh;->g(Lob6;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_11
    const/high16 v4, 0x43820000    # 260.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/high16 v2, 0x433e0000    # 190.0f

    const/high16 v3, 0x44c50000    # 1576.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v0, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 66
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 67
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 68
    invoke-static/range {v16 .. v16}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, -0x96d9655

    .line 69
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a57

    .line 70
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x43820000    # 260.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/high16 v2, 0x433e0000    # 190.0f

    const v3, 0x44d34000    # 1690.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v0, p0

    .line 71
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 72
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 73
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    invoke-virtual {v0}, Lsk4;->D()V

    goto :goto_12

    :cond_1a
    const v1, -0x968dcd9

    .line 74
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    invoke-virtual {v0}, Lsk4;->D()V

    :goto_12
    if-eqz v54, :cond_1b

    const v1, -0x967f22b

    .line 75
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a4e

    .line 76
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v0}, Lsk4;->D()V

    :goto_13
    move-object/from16 v18, v1

    goto :goto_14

    :cond_1b
    const v1, -0x966a31a

    .line 78
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 79
    invoke-virtual {v0}, Lsk4;->D()V

    .line 80
    const-string v1, "07-2205"

    goto :goto_13

    :goto_14
    const/high16 v4, 0x43520000    # 210.0f

    const/high16 v5, 0x42900000    # 72.0f

    const v2, 0x45224000    # 2596.0f

    const/high16 v3, 0x43130000    # 147.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v0, p0

    .line 81
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 82
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 83
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    if-eqz v52, :cond_1c

    const v1, -0x96244ec

    .line 84
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a4d

    .line 85
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v0}, Lsk4;->D()V

    :goto_15
    move-object/from16 v18, v1

    goto :goto_16

    :cond_1c
    const v1, -0x960f21a

    .line 87
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 88
    invoke-virtual {v0}, Lsk4;->D()V

    .line 89
    const-string v1, "00-2201"

    goto :goto_15

    :goto_16
    const/high16 v4, 0x43520000    # 210.0f

    const/high16 v5, 0x42900000    # 72.0f

    const v2, 0x45468000    # 3176.0f

    const/high16 v3, 0x43130000    # 147.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v0, p0

    .line 90
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 91
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 92
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    const v1, 0x7f110a49

    .line 93
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    const v2, 0x45224000    # 2596.0f

    const v3, 0x43ad8000    # 347.0f

    move-object/from16 v117, v1

    move/from16 v0, p0

    move/from16 v1, p1

    .line 94
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 95
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    .line 96
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 97
    iget-boolean v1, v10, Lpb6;->d:Z

    if-eqz v1, :cond_1d

    const v1, -0x9587269

    .line 98
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a4b

    .line 99
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v117

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v0}, Lsk4;->D()V

    :goto_17
    move-object/from16 v18, v1

    goto :goto_18

    :cond_1d
    move-object/from16 v2, v117

    const v1, -0x9572ada

    .line 101
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 102
    invoke-virtual {v0}, Lsk4;->D()V

    .line 103
    const-string v1, "09-6523"

    goto :goto_17

    :goto_18
    const/high16 v4, 0x43520000    # 210.0f

    const/high16 v5, 0x42900000    # 72.0f

    move-object v1, v2

    const v2, 0x45468000    # 3176.0f

    const v3, 0x43ad8000    # 347.0f

    move-object/from16 v40, v0

    move-object/from16 v118, v1

    move/from16 v0, p0

    move/from16 v1, p1

    .line 104
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 105
    invoke-static/range {v71 .. v71}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    .line 106
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/high16 v4, 0x44d70000    # 1720.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v2, 0x440c0000    # 560.0f

    const/high16 v3, 0x42600000    # 56.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 107
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v16

    const/16 v30, 0x0

    const v31, 0xffffd

    const/16 v17, 0x0

    const v18, 0x3f99999a    # 1.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    .line 108
    invoke-static/range {v16 .. v31}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v19

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float v16, v47, v0

    .line 109
    invoke-static/range {v16 .. v16}, Lsa5;->M(F)J

    move-result-wide v0

    .line 110
    invoke-static/range {v48 .. v48}, Lsa5;->M(F)J

    move-result-wide v2

    const/4 v4, 0x4

    .line 111
    invoke-static {v4, v0, v1, v2, v3}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    shr-int/lit8 v0, v44, 0x6

    and-int/lit8 v41, v0, 0xe

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, p2

    move-object/from16 v39, v70

    .line 112
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/high16 v4, 0x44480000    # 800.0f

    const/high16 v5, 0x42a40000    # 82.0f

    const/high16 v2, 0x44570000    # 860.0f

    const/high16 v3, 0x43f80000    # 496.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 113
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v17

    const/16 v31, 0x0

    const v32, 0xffffb

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    .line 114
    invoke-static/range {v17 .. v32}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v19

    .line 115
    invoke-static/range {v72 .. v72}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    shr-int/lit8 v0, v44, 0x9

    and-int/lit8 v41, v0, 0xe

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v18, p3

    move-object/from16 v39, v73

    .line 116
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 117
    invoke-static {v6}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x946bdfe

    .line 118
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    move-object/from16 v1, v118

    .line 119
    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x443e0000    # 760.0f

    const/high16 v5, 0x42a00000    # 80.0f

    const v2, 0x440d8000    # 566.0f

    const/high16 v3, 0x437a0000    # 250.0f

    move-object/from16 v40, v0

    move-object/from16 v119, v1

    move/from16 v0, p0

    move/from16 v1, p1

    .line 120
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    .line 121
    invoke-static/range {v72 .. v72}, Lsa5;->M(F)J

    move-result-wide v0

    invoke-static {v13, v8, v9, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v95

    .line 122
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    invoke-virtual {v0}, Lsk4;->D()V

    goto :goto_19

    :cond_1e
    move-object/from16 v119, v118

    const v1, -0x942d2f9

    .line 123
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    invoke-virtual {v0}, Lsk4;->D()V

    :goto_19
    const v1, 0x7f110a7a

    .line 124
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v119

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p7

    .line 125
    invoke-static {v3, v11, v1}, Lwvh;->f(Lob6;Lmb6;Ljava/lang/String;)Lnb6;

    move-result-object v1

    .line 126
    sget-object v4, Lmb6;->d:Lmb6;

    if-ne v11, v4, :cond_1f

    const/16 v17, 0x1

    goto :goto_1a

    :cond_1f
    move/from16 v17, v46

    .line 127
    :goto_1a
    sget-object v4, Lmb6;->a:Lmb6;

    if-ne v11, v4, :cond_20

    const/4 v5, 0x1

    goto :goto_1b

    :cond_20
    move/from16 v5, v46

    .line 128
    :goto_1b
    iget-object v8, v1, Lnb6;->b:Ljava/lang/String;

    if-eqz v5, :cond_21

    const/high16 v5, 0x44d70000    # 1720.0f

    goto :goto_1c

    :cond_21
    const v5, 0x448e8000    # 1140.0f

    :goto_1c
    if-eqz v17, :cond_22

    const/high16 v9, 0x43e60000    # 460.0f

    :goto_1d
    move-object/from16 v119, v2

    goto :goto_1e

    :cond_22
    const/high16 v9, 0x440c0000    # 560.0f

    goto :goto_1d

    :goto_1e
    const v2, 0x440fc000    # 575.0f

    const v3, 0x447dc000    # 1015.0f

    move-object/from16 v40, v0

    move-object v6, v1

    move-object/from16 v18, v8

    move-object/from16 v13, v119

    move/from16 v0, p0

    move/from16 v1, p1

    move-object v8, v4

    move v4, v5

    move v5, v9

    move-object/from16 v9, p7

    .line 129
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    if-eqz v17, :cond_23

    const v0, 0x3f99999a    # 1.2f

    :goto_1f
    move/from16 v21, v0

    goto :goto_20

    :cond_23
    const v0, 0x3faccccd    # 1.35f

    goto :goto_1f

    :goto_20
    const/16 v33, 0x0

    const v34, 0xffffd

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    .line 130
    invoke-static/range {v19 .. v34}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v19

    if-eqz v17, :cond_24

    .line 131
    invoke-static/range {v16 .. v16}, Lsa5;->M(F)J

    move-result-wide v0

    const/high16 v2, 0x43be0000    # 380.0f

    mul-float v2, v2, v47

    .line 132
    invoke-static {v2}, Lsa5;->M(F)J

    move-result-wide v2

    move/from16 v36, v55

    :goto_21
    const/4 v4, 0x4

    goto :goto_22

    .line 133
    :cond_24
    invoke-static/range {v48 .. v48}, Lsa5;->M(F)J

    move-result-wide v0

    .line 134
    invoke-static/range {v74 .. v74}, Lsa5;->M(F)J

    move-result-wide v2

    const/16 v36, 0x1

    goto :goto_21

    .line 135
    :goto_22
    invoke-static {v4, v0, v1, v2, v3}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x0

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v75

    .line 136
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 137
    iget v1, v6, Lnb6;->a:I

    .line 138
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x447f0000    # 1020.0f

    const/high16 v5, 0x42b80000    # 92.0f

    const v2, 0x4419c000    # 615.0f

    const v3, 0x44648000    # 914.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 139
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    const/16 v33, 0x0

    const v34, 0xffffb

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    .line 140
    invoke-static/range {v19 .. v34}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v19

    .line 141
    iget-wide v0, v12, Lrb6;->c:J

    const/16 v91, 0x0

    const v92, 0xff7ffe

    const/16 v87, 0x5

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v88, 0x0

    const/16 v90, 0x0

    move-wide/from16 v74, v0

    .line 142
    invoke-static/range {v73 .. v92}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v39

    .line 143
    invoke-static/range {v72 .. v72}, Lsa5;->M(F)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    invoke-static {v4, v2, v3, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x1

    .line 144
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    .line 145
    sget-object v1, Lmb6;->c:Lmb6;

    if-ne v11, v1, :cond_25

    .line 146
    iget-object v2, v9, Lob6;->w:Li95;

    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x92acf87

    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 148
    iget-object v2, v9, Lob6;->h:Ljava/lang/String;

    .line 149
    iget-object v3, v9, Lob6;->i:Ljava/lang/String;

    .line 150
    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x440c0000    # 560.0f

    const/high16 v5, 0x430c0000    # 140.0f

    move-object/from16 v18, v2

    const/high16 v2, 0x45320000    # 2848.0f

    const/high16 v3, 0x442f0000    # 700.0f

    move-object/from16 v40, v0

    move-object v13, v1

    move/from16 v0, p0

    move/from16 v1, p1

    .line 151
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 152
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v113, 0x0

    const v114, 0xfffffe

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const-wide/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    move-wide/from16 v96, v0

    .line 153
    invoke-static/range {v95 .. v114}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v21

    .line 154
    iget-wide v0, v12, Lrb6;->g:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    move-wide/from16 v97, v0

    move-object/from16 v96, v49

    .line 155
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v40

    move/from16 v23, v47

    .line 156
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    move-object/from16 v0, v24

    .line 157
    invoke-virtual {v0}, Lsk4;->D()V

    goto :goto_23

    :cond_25
    move-object v13, v1

    move/from16 v23, v47

    const v1, -0x9239119

    .line 158
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    invoke-virtual {v0}, Lsk4;->D()V

    :goto_23
    if-ne v11, v13, :cond_28

    const v1, -0x922704a

    .line 159
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 160
    iget-object v1, v9, Lob6;->w:Li95;

    const/4 v2, 0x3

    .line 161
    invoke-static {v1, v2}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v1, v46

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v3, Ldb6;

    .line 163
    iget-object v4, v3, Ldb6;->a:Ljava/lang/String;

    .line 164
    iget-object v3, v3, Ldb6;->b:Ljava/lang/String;

    .line 165
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x442f0000    # 700.0f

    add-float/2addr v3, v1

    move-object/from16 v18, v4

    const/high16 v4, 0x440c0000    # 560.0f

    const/high16 v5, 0x430c0000    # 140.0f

    move/from16 v116, v2

    const/high16 v2, 0x45320000    # 2848.0f

    move/from16 v1, p1

    move-object/from16 v40, v0

    move/from16 v6, v116

    move/from16 v0, p0

    .line 166
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 167
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v113, 0x0

    const v114, 0xfffffe

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const-wide/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    move-wide/from16 v96, v0

    .line 168
    invoke-static/range {v95 .. v114}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v21

    .line 169
    iget-wide v0, v12, Lrb6;->g:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    move-wide/from16 v97, v0

    move-object/from16 v96, v49

    .line 170
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v40

    .line 171
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    move v2, v6

    move/from16 v1, v17

    move-object/from16 v0, v24

    goto/16 :goto_24

    .line 172
    :cond_26
    invoke-static {}, Laq2;->v0()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    move-object/from16 v96, v49

    .line 173
    invoke-virtual {v0}, Lsk4;->D()V

    goto :goto_25

    :cond_28
    move-object/from16 v96, v49

    const v1, -0x917ddb9

    .line 174
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    invoke-virtual {v0}, Lsk4;->D()V

    :goto_25
    if-eq v11, v13, :cond_29

    const v1, -0x91670a0

    .line 175
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    const v1, 0x7f110a35

    .line 176
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-wide v3, v12, Lrb6;->f:J

    move-wide/from16 v19, v3

    const/high16 v4, 0x436c0000    # 236.0f

    const/high16 v5, 0x42b80000    # 92.0f

    move-object v1, v2

    const v2, 0x45278000    # 2680.0f

    const/high16 v3, 0x443c0000    # 752.0f

    move-object/from16 v40, v0

    move-object v6, v1

    move/from16 v0, p0

    move/from16 v1, p1

    .line 178
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v24

    const/16 v38, 0x0

    const v39, 0xffffb

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    .line 179
    invoke-static/range {v24 .. v39}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v22

    const/16 v24, 0x0

    move/from16 v21, v23

    move-object/from16 v23, v40

    .line 180
    invoke-static/range {v18 .. v24}, Lsvh;->j(Ljava/lang/String;JFLk47;Lq12;I)V

    move/from16 v17, v21

    .line 181
    iget-object v0, v9, Lob6;->b:Ljava/lang/String;

    const v4, 0x4405c000    # 535.0f

    const/high16 v5, 0x432a0000    # 170.0f

    const/high16 v2, 0x45390000    # 2960.0f

    const v3, 0x44304000    # 705.0f

    move-object/from16 v18, v0

    move/from16 v0, p0

    .line 182
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    const v34, 0xffff9

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3faccccd    # 1.35f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    .line 183
    invoke-static/range {v19 .. v34}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v19

    .line 184
    invoke-static/range {v93 .. v93}, Lsa5;->M(F)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    invoke-static {v4, v2, v3, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const/16 v42, 0x6000

    const v43, 0x1bff4

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v94

    .line 185
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v0, v40

    const v1, 0x7f110a36

    .line 186
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-wide v1, v12, Lrb6;->b:J

    const/high16 v4, 0x436c0000    # 236.0f

    const/high16 v5, 0x42b80000    # 92.0f

    move-wide/from16 v19, v1

    const v2, 0x45278000    # 2680.0f

    const v3, 0x44838000    # 1052.0f

    move/from16 v1, p1

    move/from16 v0, p0

    .line 188
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v21

    const v36, 0xffffb

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    .line 189
    invoke-static/range {v21 .. v36}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v22

    const/16 v24, 0x0

    move/from16 v21, v17

    move-object/from16 v23, v40

    .line 190
    invoke-static/range {v18 .. v24}, Lsvh;->j(Ljava/lang/String;JFLk47;Lq12;I)V

    .line 191
    iget-object v0, v9, Lob6;->c:Ljava/lang/String;

    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x4405c000    # 535.0f

    const/high16 v5, 0x432a0000    # 170.0f

    const/high16 v2, 0x45390000    # 2960.0f

    const v3, 0x447c8000    # 1010.0f

    move/from16 v0, p0

    .line 193
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v19

    const/16 v33, 0x0

    const v34, 0xffff9

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3faccccd    # 1.35f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    .line 194
    invoke-static/range {v19 .. v34}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v19

    const/high16 v0, 0x42dc0000    # 110.0f

    mul-float v47, v17, v0

    .line 195
    invoke-static/range {v47 .. v47}, Lsa5;->M(F)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    invoke-static {v4, v2, v3, v0, v1}, Lpye;->e(IJJ)Ltk0;

    move-result-object v22

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x1

    .line 196
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v6, v40

    .line 197
    invoke-virtual {v6}, Lsk4;->D()V

    goto :goto_26

    :cond_29
    move-object v6, v0

    move/from16 v17, v23

    const v0, -0x902a119

    .line 198
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    invoke-virtual {v6}, Lsk4;->D()V

    :goto_26
    if-eq v11, v8, :cond_2a

    const v0, -0x901abe2

    .line 199
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a32

    .line 200
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-object v0, v9, Lob6;->a:Ljava/lang/String;

    const/16 v1, 0x2e

    .line 202
    invoke-static {v0, v1}, Lu9b;->Y0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v19

    const v4, 0x43ed8000    # 475.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x44df2000    # 1785.0f

    const v3, 0x447dc000    # 1015.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 203
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 204
    iget-wide v0, v12, Lrb6;->g:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 205
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v6

    move/from16 v23, v17

    move-object/from16 v21, v95

    .line 206
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 207
    invoke-virtual {v6}, Lsk4;->D()V

    goto :goto_27

    :cond_2a
    move/from16 v23, v17

    move-object/from16 v21, v95

    const v0, -0x8faf859

    .line 208
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    invoke-virtual {v6}, Lsk4;->D()V

    :goto_27
    if-eqz v54, :cond_2d

    .line 209
    sget-object v0, Lmb6;->b:Lmb6;

    if-eq v11, v0, :cond_2d

    const v0, -0x8f97707

    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a3e

    .line 210
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object v0, v9, Lob6;->e:Ljava/lang/String;

    .line 212
    iget-object v1, v9, Lob6;->g:Ljava/lang/String;

    .line 213
    filled-new-array {v0, v1, v7}, [Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 217
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 218
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2c
    const/16 v28, 0x0

    const/16 v29, 0x3e

    .line 219
    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x43ed8000    # 475.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x44df2000    # 1785.0f

    const v3, 0x4428c000    # 675.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 220
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 221
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 222
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v6

    .line 223
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 224
    invoke-virtual {v6}, Lsk4;->D()V

    goto :goto_29

    :cond_2d
    const v0, -0x8f05819

    .line 225
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    invoke-virtual {v6}, Lsk4;->D()V

    .line 226
    :goto_29
    const-string v7, " "

    if-eqz v52, :cond_2e

    if-eq v11, v13, :cond_2e

    const v0, -0x8eedbbe

    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a39

    .line 227
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-object v0, v9, Lob6;->h:Ljava/lang/String;

    .line 229
    iget-object v2, v9, Lob6;->i:Ljava/lang/String;

    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x43ed8000    # 475.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x44df2000    # 1785.0f

    const v3, 0x44534000    # 845.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 231
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 232
    iget-wide v0, v12, Lrb6;->e:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 233
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v6

    .line 234
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 235
    invoke-virtual {v6}, Lsk4;->D()V

    goto :goto_2a

    :cond_2e
    const v0, -0x8e7bf19

    .line 236
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    invoke-virtual {v6}, Lsk4;->D()V

    .line 237
    :goto_2a
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_36

    const/4 v2, 0x3

    if-eq v0, v2, :cond_33

    const/4 v1, 0x4

    if-eq v0, v1, :cond_30

    const v0, -0x73e4cbb5

    .line 238
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 239
    iget-boolean v0, v10, Lpb6;->d:Z

    if-eqz v0, :cond_2f

    const v0, -0x8b43e0c

    .line 240
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a37

    .line 241
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object v0, v9, Lob6;->p:Ljava/lang/String;

    .line 243
    iget-object v2, v9, Lob6;->q:Ljava/lang/String;

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x44820000    # 1040.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x440fc000    # 575.0f

    const v3, 0x44cda000    # 1645.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 245
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 246
    iget-wide v0, v12, Lrb6;->g:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 247
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v6

    .line 248
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 249
    invoke-virtual {v6}, Lsk4;->D()V

    goto :goto_2b

    :cond_2f
    const v0, -0x8ac74b9

    .line 250
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    invoke-virtual {v6}, Lsk4;->D()V

    .line 251
    :goto_2b
    invoke-virtual {v6}, Lsk4;->D()V

    :goto_2c
    move-object/from16 v17, v14

    move-object v14, v6

    move-object/from16 v6, v17

    move/from16 v17, v23

    :goto_2d
    move-object/from16 v49, v96

    goto/16 :goto_32

    :cond_30
    const v0, -0x8bf3fe6

    .line 252
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a3b

    .line 253
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v0, v9, Lob6;->k:Ljava/lang/String;

    .line 255
    iget-object v1, v9, Lob6;->l:Ljava/lang/String;

    .line 256
    iget-object v2, v9, Lob6;->m:Ljava/lang/String;

    .line 257
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 259
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 261
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    .line 262
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_32
    const/16 v28, 0x0

    const/16 v29, 0x3e

    .line 263
    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x44820000    # 1040.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x440fc000    # 575.0f

    const v3, 0x44cda000    # 1645.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 264
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 265
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 266
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v6

    .line 267
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 268
    invoke-virtual {v6}, Lsk4;->D()V

    goto/16 :goto_2c

    :cond_33
    const v0, -0x8e5f91e

    .line 269
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a3a

    .line 270
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object v0, v9, Lob6;->q:Ljava/lang/String;

    .line 272
    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x44820000    # 1040.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x440fc000    # 575.0f

    const v3, 0x44bb8000    # 1500.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 273
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 274
    iget-wide v0, v12, Lrb6;->g:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 275
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v6

    .line 276
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    move-object/from16 v95, v21

    if-eqz p13, :cond_34

    const v0, -0x8debb2c

    .line 277
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    const/high16 v4, 0x44820000    # 1040.0f

    const/high16 v5, 0x43700000    # 240.0f

    const v2, 0x440fc000    # 575.0f

    const v3, 0x44d48000    # 1700.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 278
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v24

    const/16 v38, 0x0

    const v39, 0xffffb

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    .line 279
    invoke-static/range {v24 .. v39}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v18

    shr-int/lit8 v0, v45, 0x6

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v45, 0xf

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v2, v45, 0x9

    and-int/2addr v2, v1

    or-int v20, v0, v2

    move-object/from16 v13, p16

    move-object/from16 v19, v6

    move-object/from16 v16, v12

    move-object v6, v14

    move/from16 v17, v23

    move/from16 v12, p12

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    .line 280
    invoke-static/range {v12 .. v20}, Lsvh;->g(ZLxh4;Lxh4;Lxh4;Lrb6;FLk47;Lq12;I)V

    move-object/from16 v12, v16

    move-object/from16 v14, v19

    .line 281
    invoke-virtual {v14}, Lsk4;->D()V

    goto :goto_2f

    :cond_34
    move-object v0, v14

    move-object v14, v6

    move-object v6, v0

    move-object v0, v15

    const v1, -0x8d71f42

    .line 282
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 283
    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    iget-wide v1, v12, Lrb6;->f:J

    const/high16 v4, 0x44820000    # 1040.0f

    const/high16 v5, 0x43700000    # 240.0f

    move-wide/from16 v19, v1

    const v2, 0x440fc000    # 575.0f

    const v3, 0x44d48000    # 1700.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 285
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v24

    const/16 v38, 0x0

    const v39, 0xffffb

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    .line 286
    invoke-static/range {v24 .. v39}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v0

    shr-int/lit8 v1, v45, 0x15

    and-int/lit16 v1, v1, 0x380

    const/16 v24, 0x0

    move-object/from16 v21, p19

    move/from16 v26, v1

    move-object/from16 v25, v14

    move/from16 v22, v23

    move-object/from16 v23, v0

    .line 287
    invoke-static/range {v18 .. v26}, Lsvh;->f(Ljava/lang/String;JLxh4;FLk47;Lya6;Lq12;I)V

    move/from16 v23, v22

    .line 288
    invoke-virtual {v14}, Lsk4;->D()V

    :goto_2f
    if-eqz v6, :cond_35

    const v0, -0x8d03788

    .line 289
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    const/high16 v4, 0x43e10000    # 450.0f

    const/high16 v5, 0x43e10000    # 450.0f

    const v2, 0x44df2000    # 1785.0f

    const v3, 0x44974000    # 1210.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 290
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v24

    const/16 v38, 0x0

    const v39, 0xffffb

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    .line 291
    invoke-static/range {v24 .. v39}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v0

    shr-int/lit8 v1, v45, 0xc

    and-int/lit8 v1, v1, 0xe

    and-int/lit8 v2, v45, 0x70

    or-int/2addr v1, v2

    .line 292
    invoke-static {v6, v12, v0, v14, v1}, Lsvh;->e(Landroid/graphics/Bitmap;Lrb6;Lk47;Lq12;I)V

    .line 293
    invoke-virtual {v14}, Lsk4;->D()V

    goto :goto_30

    :cond_35
    const v0, -0x8cbc619

    .line 294
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    invoke-virtual {v14}, Lsk4;->D()V

    .line 295
    :goto_30
    invoke-virtual {v14}, Lsk4;->D()V

    move/from16 v17, v23

    move-object/from16 v21, v95

    goto/16 :goto_2d

    :cond_36
    move-object/from16 v95, v14

    move-object v14, v6

    move-object/from16 v6, v95

    move-object/from16 v95, v21

    const v0, -0x8cab4e9

    .line 296
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a34

    .line 297
    invoke-static {v0, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v0, v9, Lob6;->e:Ljava/lang/String;

    .line 299
    iget-object v1, v9, Lob6;->g:Ljava/lang/String;

    .line 300
    iget-object v2, v9, Lob6;->n:Ljava/lang/String;

    .line 301
    iget-object v3, v9, Lob6;->o:Ljava/lang/String;

    .line 302
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 303
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 304
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 306
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_37

    .line 307
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_38
    const/16 v28, 0x0

    const/16 v29, 0x3e

    .line 308
    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x449b0000    # 1240.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x440fc000    # 575.0f

    const v3, 0x44cda000    # 1645.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 309
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 310
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 311
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    move-object/from16 v49, v96

    const/high16 v25, 0x30000

    move-object/from16 v24, v14

    move-object/from16 v21, v95

    .line 312
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    move/from16 v17, v23

    .line 313
    invoke-virtual {v14}, Lsk4;->D()V

    .line 314
    :goto_32
    iget-object v0, v9, Lob6;->r:Ljava/lang/String;

    .line 315
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x43eb0000    # 470.0f

    const/high16 v5, 0x42a80000    # 84.0f

    const/high16 v2, 0x45320000    # 2848.0f

    const/high16 v3, 0x44cb0000    # 1624.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 316
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v2

    const/high16 v15, 0x380000

    and-int v0, v44, v15

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_39

    move v3, v8

    goto :goto_33

    :cond_39
    move/from16 v3, v46

    .line 317
    :goto_33
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3a

    .line 318
    sget-object v1, Lo12;->a:Lwq1;

    if-eq v0, v1, :cond_3a

    move-object/from16 v8, p6

    goto :goto_34

    .line 319
    :cond_3a
    new-instance v0, Lcy0;

    const/16 v1, 0x19

    move-object/from16 v8, p6

    invoke-direct {v0, v8, v1}, Lcy0;-><init>(Ln6b;B)V

    .line 320
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 321
    :goto_34
    check-cast v0, Lzh4;

    invoke-static {v2, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    move-result-object v19

    .line 322
    iget-boolean v0, v9, Lob6;->s:Z

    if-eqz v0, :cond_3b

    .line 323
    iget-wide v0, v12, Lrb6;->d:J

    :goto_35
    move-wide/from16 v96, v0

    goto :goto_36

    .line 324
    :cond_3b
    iget-wide v0, v12, Lrb6;->f:J

    goto :goto_35

    :goto_36
    const/16 v113, 0x0

    const v114, 0xfffffe

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const-wide/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    move-object/from16 v95, v21

    .line 325
    invoke-static/range {v95 .. v114}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v39

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v47, v17, v0

    .line 326
    invoke-static/range {v47 .. v47}, Lsa5;->M(F)J

    move-result-wide v23

    .line 327
    sget-wide v21, Lrlb;->a:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 328
    invoke-static {v0, v1}, Lsa5;->L(D)J

    move-result-wide v25

    .line 329
    new-instance v20, Ltk0;

    .line 330
    invoke-direct/range {v20 .. v26}, Ltk0;-><init>(JJJ)V

    const/16 v42, 0x6000

    const v43, 0x1bff4

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v14

    .line 331
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    if-eqz v53, :cond_3c

    .line 332
    sget-object v0, Lmb6;->e:Lmb6;

    if-eq v11, v0, :cond_3c

    const v0, -0x8a309bf

    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a3c

    .line 333
    invoke-static {v0, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v0, v9, Lob6;->j:Ljava/lang/String;

    .line 335
    iget-object v1, v9, Lob6;->k:Ljava/lang/String;

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x440e8000    # 570.0f

    const/high16 v5, 0x43160000    # 150.0f

    const v2, 0x452bc000    # 2748.0f

    const v3, 0x44d68000    # 1716.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 337
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v20

    .line 338
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    move-object/from16 v96, v49

    .line 339
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v22

    const/high16 v25, 0x30000

    move-object/from16 v24, v14

    move/from16 v23, v17

    move-object/from16 v21, v95

    .line 340
    invoke-static/range {v18 .. v25}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 341
    invoke-virtual {v14}, Lsk4;->D()V

    goto :goto_37

    :cond_3c
    move/from16 v23, v17

    move-object/from16 v96, v49

    move-object/from16 v21, v95

    const v0, -0x89be959

    .line 342
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    invoke-virtual {v14}, Lsk4;->D()V

    :goto_37
    const/high16 v4, 0x44340000    # 720.0f

    const/high16 v5, 0x43660000    # 230.0f

    const v2, 0x452bc000    # 2748.0f

    const v3, 0x44a9c000    # 1358.0f

    move/from16 v0, p0

    move/from16 v1, p1

    .line 343
    invoke-static/range {v0 .. v5}, Lvvh;->s(FFFFFF)Lk47;

    move-result-object v2

    .line 344
    iget-wide v0, v12, Lrb6;->f:J

    const/16 v114, 0x0

    const v115, 0xff7ffe

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x5

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    move-wide/from16 v97, v0

    .line 345
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v0

    .line 346
    iget-wide v3, v12, Lrb6;->g:J

    move-wide/from16 v97, v3

    .line 347
    invoke-static/range {v96 .. v115}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    move-result-object v1

    shr-int/lit8 v44, v44, 0x1b

    and-int/lit8 v44, v44, 0xe

    const/high16 v3, 0x30000

    or-int v44, v44, v3

    shl-int/lit8 v45, v45, 0x12

    and-int v45, v45, v15

    or-int v19, v44, v45

    move/from16 v16, p10

    move-object v15, v1

    move-object v12, v2

    move-object/from16 v18, v14

    move-object/from16 v13, v21

    move/from16 v17, v23

    move-object v14, v0

    .line 348
    invoke-static/range {v11 .. v19}, Lsvh;->i(Lmb6;Lk47;Lxpb;Lxpb;Lxpb;FFLq12;I)V

    move-object/from16 v40, v18

    goto :goto_38

    :cond_3d
    move-object/from16 v40, v2

    move-object v6, v14

    .line 349
    invoke-virtual/range {v40 .. v40}, Lsk4;->w0()V

    .line 350
    :goto_38
    invoke-virtual/range {v40 .. v40}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Leb6;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v120, v1

    move-object v15, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v21}, Leb6;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln6b;Lob6;Lpb6;Lmb6;FLrb6;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;I)V

    move-object/from16 v1, v120

    invoke-virtual {v1, v0}, Lfg9;->e(Lni4;)V

    :cond_3e
    return-void
.end method

.method public static final s(FFFFFF)Lk47;
    .locals 1

    .line 1
    mul-float/2addr p2, p0

    .line 2
    mul-float/2addr p3, p1

    .line 3
    sget-object v0, Lh47;->b:Lh47;

    .line 4
    .line 5
    invoke-static {v0, p2, p3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    mul-float/2addr p4, p0

    .line 10
    mul-float/2addr p5, p1

    .line 11
    invoke-static {p2, p4, p5}, Lxra;->q(Lk47;FF)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final t(ZLzh4;Lq12;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    check-cast v7, Lsk4;

    .line 11
    .line 12
    const v0, 0x2069006

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    const-string v0, "https://usa9.fastcast4u.com/proxy/jamz?mp=/1"

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v6

    .line 31
    invoke-virtual {v7, v1}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit16 v4, v2, 0x93

    .line 45
    .line 46
    const/16 v8, 0x92

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-eq v4, v8, :cond_2

    .line 51
    .line 52
    move v4, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v9

    .line 55
    :goto_2
    and-int/lit8 v8, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v8, v4}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_b

    .line 62
    .line 63
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v8, 0x0

    .line 68
    sget-object v11, Lo12;->a:Lwq1;

    .line 69
    .line 70
    if-ne v4, v11, :cond_3

    .line 71
    .line 72
    invoke-static {v8}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object/from16 v16, v4

    .line 80
    .line 81
    check-cast v16, Lyb7;

    .line 82
    .line 83
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v11, :cond_4

    .line 88
    .line 89
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v15, v4

    .line 99
    check-cast v15, Lyb7;

    .line 100
    .line 101
    sget-object v4, Lrq;->b:Ljl3;

    .line 102
    .line 103
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v7, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    and-int/lit8 v12, v2, 0xe

    .line 118
    .line 119
    if-ne v12, v3, :cond_5

    .line 120
    .line 121
    move v3, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v3, v9

    .line 124
    :goto_3
    or-int/2addr v4, v3

    .line 125
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    if-eq v3, v11, :cond_6

    .line 132
    .line 133
    move-object v12, v3

    .line 134
    move-object/from16 v3, v16

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance v12, Lgb0;

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x16

    .line 142
    .line 143
    move-object/from16 v13, p1

    .line 144
    .line 145
    invoke-direct/range {v12 .. v18}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v3, v16

    .line 149
    .line 150
    invoke-virtual {v7, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    check-cast v12, Lni4;

    .line 154
    .line 155
    invoke-static {v7, v12, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v11, :cond_7

    .line 163
    .line 164
    new-instance v0, Ll39;

    .line 165
    .line 166
    const/4 v4, 0x5

    .line 167
    invoke-direct {v0, v3, v4}, Ll39;-><init>(Lyb7;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v0, Lzh4;

    .line 174
    .line 175
    sget-object v4, Lu8c;->a:Lu8c;

    .line 176
    .line 177
    invoke-static {v4, v0, v7}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    and-int/lit8 v2, v2, 0x70

    .line 185
    .line 186
    if-ne v2, v5, :cond_8

    .line 187
    .line 188
    move v9, v10

    .line 189
    :cond_8
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v9, :cond_9

    .line 194
    .line 195
    if-ne v0, v11, :cond_a

    .line 196
    .line 197
    :cond_9
    new-instance v0, Lbi3;

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    move-object v4, v8

    .line 201
    move-object v2, v15

    .line 202
    invoke-direct/range {v0 .. v5}, Lbi3;-><init>(ZLyb7;Lyb7;Lxc2;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    check-cast v0, Lni4;

    .line 209
    .line 210
    invoke-static {v7, v0, v12}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    new-instance v2, Ln18;

    .line 224
    .line 225
    move-object/from16 v13, p1

    .line 226
    .line 227
    invoke-direct {v2, v1, v13, v6, v10}, Ln18;-><init>(ZLzh4;IB)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 231
    .line 232
    :cond_c
    return-void
.end method

.method public static final u(FJLls1;Lq12;I)V
    .locals 8

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, -0x74744154

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lsk4;->f(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {p4, p1, p2}, Lsk4;->h(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    and-int/lit16 v2, v0, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v2, v5, :cond_3

    .line 53
    .line 54
    move v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v6

    .line 57
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {p4, v5, v2}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    sget-object v2, Lh47;->b:Lh47;

    .line 66
    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    and-int/lit8 v5, v0, 0x70

    .line 74
    .line 75
    if-ne v5, v3, :cond_4

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v3, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0xe

    .line 81
    .line 82
    if-ne v5, v1, :cond_5

    .line 83
    .line 84
    move v1, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v1, v6

    .line 87
    :goto_5
    or-int/2addr v3, v1

    .line 88
    and-int/lit16 v0, v0, 0x380

    .line 89
    .line 90
    if-ne v0, v4, :cond_6

    .line 91
    .line 92
    move v6, v7

    .line 93
    :cond_6
    or-int/2addr v3, v6

    .line 94
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    sget-object v1, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-ne v0, v1, :cond_8

    .line 103
    .line 104
    :cond_7
    new-instance v0, Lsm;

    .line 105
    .line 106
    invoke-direct {v0, p1, p2, p0, p3}, Lsm;-><init>(JFLls1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    check-cast v0, Lzh4;

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    invoke-static {v1, p4, v0, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-eqz p4, :cond_a

    .line 127
    .line 128
    new-instance v0, Ltm;

    .line 129
    .line 130
    move v1, p0

    .line 131
    move-wide v2, p1

    .line 132
    move-object v4, p3

    .line 133
    move v5, p5

    .line 134
    invoke-direct/range {v0 .. v5}, Ltm;-><init>(FJLls1;I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 138
    .line 139
    :cond_a
    return-void
.end method

.method public static final v(Lqg;Lzh4;Lk47;Lq12;I)V
    .locals 8

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, 0x6a69457d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {v5, p3}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p3, v0

    .line 46
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/16 v0, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v0, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr p3, v0

    .line 62
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 63
    .line 64
    const/16 v1, 0x92

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq v0, v1, :cond_6

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/4 v0, 0x0

    .line 72
    :goto_4
    and-int/2addr p3, v2

    .line 73
    invoke-virtual {v5, p3, v0}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_7

    .line 78
    .line 79
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p2, p3, v2}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const/4 v0, 0x0

    .line 88
    const/high16 v1, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static {p3, v0, v1, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance p3, Li08;

    .line 95
    .line 96
    const/16 v1, 0x1d

    .line 97
    .line 98
    invoke-direct {p3, p0, p1, v1}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const v1, -0x2558c5aa

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p3, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v6, 0x6000

    .line 109
    .line 110
    const/16 v7, 0xe

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_8

    .line 127
    .line 128
    new-instance v0, Lgj8;

    .line 129
    .line 130
    const/16 v5, 0xf

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move-object v3, p2

    .line 135
    move v4, p4

    .line 136
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method public static final w(Lqg;Lzub;Lzh4;Lk47;Lq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p4, Lsk4;

    .line 11
    .line 12
    const v0, 0xdac5bb9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p4, v0}, Lsk4;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p5

    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p4, v1}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {p4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    or-int/lit16 v0, v0, 0xc00

    .line 61
    .line 62
    and-int/lit16 v1, v0, 0x493

    .line 63
    .line 64
    const/16 v2, 0x492

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object p3, Lqvb;->a:[I

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    aget p3, p3, v1

    .line 88
    .line 89
    if-ne p3, v4, :cond_4

    .line 90
    .line 91
    const p3, 0x54046e28

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p3}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    and-int/lit8 p3, v0, 0xe

    .line 98
    .line 99
    shr-int/lit8 v0, v0, 0x3

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x70

    .line 102
    .line 103
    or-int/2addr p3, v0

    .line 104
    or-int/lit16 p3, p3, 0x180

    .line 105
    .line 106
    sget-object v0, Lh47;->b:Lh47;

    .line 107
    .line 108
    invoke-static {p0, p2, v0, p4, p3}, Lvvh;->v(Lqg;Lzh4;Lk47;Lq12;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v3}, Lsk4;->x(Z)V

    .line 112
    .line 113
    .line 114
    move-object v4, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const p0, 0x54046611

    .line 117
    .line 118
    .line 119
    invoke-static {p4, p0, v3}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_5
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 125
    .line 126
    .line 127
    move-object v4, p3

    .line 128
    :goto_4
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_6

    .line 133
    .line 134
    new-instance v0, Ly18;

    .line 135
    .line 136
    const/16 v6, 0xf

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-object v2, p1

    .line 140
    move-object v3, p2

    .line 141
    move v5, p5

    .line 142
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lui4;Lk47;IB)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final x(Lxh4;Lq12;I)V
    .locals 7

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x77004ede

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0xe

    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    move v5, v4

    .line 43
    :cond_2
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance v0, Luc;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Luc;-><init>(Lxh4;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    check-cast v0, Lzh4;

    .line 62
    .line 63
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 64
    .line 65
    invoke-static {v3, v0, p1, v4}, Lexh;->i(Ljava/lang/String;Lzh4;Lq12;I)Le98;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    if-ne v5, v2, :cond_6

    .line 80
    .line 81
    :cond_5
    new-instance v5, Lum;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v5, v0, v2, v4}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    check-cast v5, Lni4;

    .line 91
    .line 92
    sget-object v0, Lu8c;->a:Lu8c;

    .line 93
    .line 94
    invoke-static {p1, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    new-instance v0, Lca;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2, v1}, Lca;-><init>(Lxh4;IB)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 113
    .line 114
    :cond_8
    return-void
.end method

.method public static final y(Lgf3;Lm5b;JJFFFF)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v3, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lkt;->a()Lgt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0, v1}, Lgt;->i(FF)V

    .line 32
    .line 33
    .line 34
    mul-float v2, v2, p8

    .line 35
    .line 36
    add-float v3, v0, v2

    .line 37
    .line 38
    add-float v4, v1, p9

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4}, Lgt;->h(FF)V

    .line 41
    .line 42
    .line 43
    const v3, 0x3f47ae14    # 0.78f

    .line 44
    .line 45
    .line 46
    mul-float v3, v3, p9

    .line 47
    .line 48
    add-float/2addr v3, v1

    .line 49
    invoke-virtual {p1, v0, v3}, Lgt;->h(FF)V

    .line 50
    .line 51
    .line 52
    sub-float/2addr v0, v2

    .line 53
    invoke-virtual {p1, v0, v4}, Lgt;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lgt;->e()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const/16 v1, 0x3c

    .line 61
    .line 62
    move-object/from16 p4, p0

    .line 63
    .line 64
    move-object/from16 p5, p1

    .line 65
    .line 66
    move-wide/from16 p6, p2

    .line 67
    .line 68
    move-object/from16 p8, v0

    .line 69
    .line 70
    move/from16 p9, v1

    .line 71
    .line 72
    invoke-static/range {p4 .. p9}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {}, Lkt;->a()Lgt;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v0, v1}, Lgt;->i(FF)V

    .line 81
    .line 82
    .line 83
    mul-float p1, p8, v2

    .line 84
    .line 85
    add-float v4, v0, p1

    .line 86
    .line 87
    mul-float v2, v2, p9

    .line 88
    .line 89
    add-float/2addr v2, v1

    .line 90
    invoke-virtual {v3, v4, v2}, Lgt;->h(FF)V

    .line 91
    .line 92
    .line 93
    add-float v4, v1, p9

    .line 94
    .line 95
    invoke-virtual {v3, v0, v4}, Lgt;->h(FF)V

    .line 96
    .line 97
    .line 98
    sub-float p1, v0, p1

    .line 99
    .line 100
    invoke-virtual {v3, p1, v2}, Lgt;->h(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lgt;->e()V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x3c

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    move-wide v4, p2

    .line 111
    invoke-static/range {v2 .. v7}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 112
    .line 113
    .line 114
    const p1, 0x3e23d70a    # 0.16f

    .line 115
    .line 116
    .line 117
    mul-float v5, p8, p1

    .line 118
    .line 119
    const p1, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    mul-float p1, p1, p9

    .line 123
    .line 124
    add-float/2addr p1, v1

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v0, v0

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long v2, p1

    .line 135
    const/16 p1, 0x20

    .line 136
    .line 137
    shl-long/2addr v0, p1

    .line 138
    const-wide v6, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v2, v6

    .line 144
    or-long v6, v0, v2

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v11, 0x78

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    move-object v2, p0

    .line 152
    move-wide/from16 v3, p4

    .line 153
    .line 154
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static final z(Lgf3;Lrb6;Lm5b;F)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v2, v0, Lrb6;->a:J

    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    const/16 v12, 0x7a

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide v6, 0x455e400044fa0000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-static/range {v1 .. v12}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 24
    .line 25
    .line 26
    iget-wide v14, v0, Lrb6;->e:J

    .line 27
    .line 28
    const/16 v23, 0x0

    .line 29
    .line 30
    const/16 v24, 0x78

    .line 31
    .line 32
    const-wide/high16 v16, 0x4080000000000000L    # 512.0

    .line 33
    .line 34
    const-wide v18, 0x43f5000043490000L    # 2.4211356220544516E19

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    move-object/from16 v13, p0

    .line 46
    .line 47
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 48
    .line 49
    .line 50
    iget-wide v14, v0, Lrb6;->b:J

    .line 51
    .line 52
    const-wide v16, 0x4080000043600000L    # 512.0001285076141

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v18, 0x43f5000042a00000L    # 2.4211356175178924E19

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 63
    .line 64
    .line 65
    iget-wide v14, v0, Lrb6;->c:J

    .line 66
    .line 67
    const-wide v16, 0x40800000446e8000L    # 512.0001305229962

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v18, 0x43f5000043d40000L    # 2.4211356257857044E19

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 78
    .line 79
    .line 80
    iget-wide v14, v0, Lrb6;->d:J

    .line 81
    .line 82
    const-wide v16, 0x4080000044af2000L    # 512.00013100449

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v18, 0x43f5000042fc0000L    # 2.4211356199874986E19

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 93
    .line 94
    .line 95
    iget-wide v14, v0, Lrb6;->f:J

    .line 96
    .line 97
    const-wide v16, 0x4080000044c1c000L    # 512.000131143257

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v18, 0x43f5000043e08000L    # 2.4211356261212488E19

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 108
    .line 109
    .line 110
    iget-wide v14, v0, Lrb6;->b:J

    .line 111
    .line 112
    const-wide v16, 0x443000004401c000L    # 2.951479799536597E20

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v18, 0x4296000042700000L    # 6.04731504128E12

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 123
    .line 124
    .line 125
    iget-wide v14, v0, Lrb6;->b:J

    .line 126
    .line 127
    const-wide v16, 0x44d240004401c000L    # 3.4473282981837435E23

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 133
    .line 134
    .line 135
    iget-wide v14, v0, Lrb6;->e:J

    .line 136
    .line 137
    const-wide v16, 0x44de40004401c000L    # 5.714064209961173E23

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const-wide v18, 0x43d4000042700000L    # 5.764608664421794E18

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 148
    .line 149
    .line 150
    iget-wide v14, v0, Lrb6;->e:J

    .line 151
    .line 152
    const-wide v16, 0x450af0004401c000L    # 4.070680520784756E24

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const-wide v18, 0x4487a00042700000L    # 1.3945740857286142E22

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 163
    .line 164
    .line 165
    iget-wide v14, v0, Lrb6;->c:J

    .line 166
    .line 167
    const-wide v16, 0x455010004401c000L    # 7.767350351187583E25

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v18, 0x4304000042700000L    # 7.03687581106176E14

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 178
    .line 179
    .line 180
    iget-wide v14, v0, Lrb6;->d:J

    .line 181
    .line 182
    const-wide v16, 0x4559a0004401c000L    # 1.239149161121354E26

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const-wide v18, 0x4294000042700000L    # 5.497559227392E12

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 193
    .line 194
    .line 195
    iget-wide v14, v0, Lrb6;->c:J

    .line 196
    .line 197
    const-wide v16, 0x43f7000044160000L    # 2.651719928478748E19

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide v18, 0x4488000042600000L    # 1.4167101783971633E22

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 208
    .line 209
    .line 210
    iget-wide v14, v0, Lrb6;->b:J

    .line 211
    .line 212
    const-wide v16, 0x44d2400044160000L    # 3.447328299074348E23

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    const-wide v18, 0x4296000042600000L    # 6.047315040256E12

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 223
    .line 224
    .line 225
    iget-wide v14, v0, Lrb6;->f:J

    .line 226
    .line 227
    const-wide v16, 0x44de400044160000L    # 5.7140642108517776E23

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const-wide v18, 0x43d4000042600000L    # 5.764608663348052E18

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 238
    .line 239
    .line 240
    iget-wide v14, v0, Lrb6;->e:J

    .line 241
    .line 242
    const-wide v16, 0x450af00044160000L    # 4.0706805214972397E24

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const-wide v18, 0x4487a00042600000L    # 1.3945740855087118E22

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 253
    .line 254
    .line 255
    iget-wide v14, v0, Lrb6;->c:J

    .line 256
    .line 257
    const-wide v16, 0x4550100044160000L    # 7.76735035346753E25

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    const-wide v18, 0x4304000042600000L    # 7.03687580975104E14

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 268
    .line 269
    .line 270
    iget-wide v14, v0, Lrb6;->d:J

    .line 271
    .line 272
    const-wide v16, 0x4559a00044160000L    # 1.2391491613493487E26

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    const-wide v18, 0x4294000042600000L    # 5.497559226368E12

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 283
    .line 284
    .line 285
    iget-wide v14, v0, Lrb6;->b:J

    .line 286
    .line 287
    const-wide v16, 0x4512a0004426c000L    # 5.629062075286505E24

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    const-wide v18, 0x4344000042e80000L    # 1.1259001313427456E16

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 298
    .line 299
    .line 300
    iget-wide v14, v0, Lrb6;->d:J

    .line 301
    .line 302
    const-wide v16, 0x4512a00044474000L    # 5.629062077573489E24

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    const-wide v18, 0x4344000042600000L    # 1.1259001295601664E16

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 313
    .line 314
    .line 315
    iget-wide v14, v0, Lrb6;->b:J

    .line 316
    .line 317
    const-wide v16, 0x4512a0004458c000L    # 5.629062078804942E24

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    const-wide v18, 0x43440000434b0000L    # 1.1259001326403584E16

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 328
    .line 329
    .line 330
    iget-wide v1, v0, Lrb6;->b:J

    .line 331
    .line 332
    invoke-static {}, Lkt;->a()Lgt;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    const v3, 0x4512a000    # 2346.0f

    .line 337
    .line 338
    .line 339
    const v4, 0x44876000    # 1083.0f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v3, v4}, Lgt;->i(FF)V

    .line 343
    .line 344
    .line 345
    const v5, 0x451ee000    # 2542.0f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v5, v4}, Lgt;->h(FF)V

    .line 349
    .line 350
    .line 351
    const v6, 0x449c4000    # 1250.0f

    .line 352
    .line 353
    .line 354
    const v7, 0x4529e000    # 2718.0f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v5, v6, v7, v6}, Lgt;->k(FFFF)V

    .line 358
    .line 359
    .line 360
    const v6, 0x449fa000    # 1277.0f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v7, v6}, Lgt;->h(FF)V

    .line 364
    .line 365
    .line 366
    const v8, 0x451cb000    # 2507.0f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v8, v6}, Lgt;->h(FF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v3, v6, v3, v4}, Lgt;->k(FFFF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Lgt;->e()V

    .line 376
    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x3c

    .line 381
    .line 382
    move-wide v15, v1

    .line 383
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 384
    .line 385
    .line 386
    iget-wide v14, v0, Lrb6;->b:J

    .line 387
    .line 388
    const-wide v16, 0x4512a00044bd4000L    # 5.629062085877001E24

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    const-wide v18, 0x43440000436a0000L    # 1.1259001330466816E16

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 399
    .line 400
    .line 401
    iget-wide v14, v0, Lrb6;->d:J

    .line 402
    .line 403
    const-wide v16, 0x4512a00044dc4000L    # 5.629062088058432E24

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    const-wide v18, 0x43440000424c0000L    # 1.1259001292980224E16

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 414
    .line 415
    .line 416
    iget-wide v14, v0, Lrb6;->b:J

    .line 417
    .line 418
    const-wide v16, 0x4512a00044e46000L    # 5.629062088630178E24

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    const-wide v18, 0x43440000432c0000L    # 1.1259001322340352E16

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 429
    .line 430
    .line 431
    iget-wide v1, v0, Lrb6;->b:J

    .line 432
    .line 433
    invoke-static {}, Lkt;->a()Lgt;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    const v4, 0x44bba000    # 1501.0f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v3, v4}, Lgt;->i(FF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v5, v4}, Lgt;->h(FF)V

    .line 444
    .line 445
    .line 446
    const v4, 0x44b4e000    # 1447.0f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v5, v4}, Lgt;->h(FF)V

    .line 450
    .line 451
    .line 452
    const v4, 0x44a62000    # 1329.0f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v5, v4, v7, v4}, Lgt;->k(FFFF)V

    .line 456
    .line 457
    .line 458
    const v4, 0x44a2c000    # 1302.0f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v14, v7, v4}, Lgt;->h(FF)V

    .line 462
    .line 463
    .line 464
    const v5, 0x451cf000    # 2511.0f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v5, v4}, Lgt;->h(FF)V

    .line 468
    .line 469
    .line 470
    const v5, 0x44b76000    # 1467.0f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14, v3, v4, v3, v5}, Lgt;->k(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14}, Lgt;->e()V

    .line 477
    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x3c

    .line 482
    .line 483
    move-wide v15, v1

    .line 484
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 485
    .line 486
    .line 487
    iget-wide v14, v0, Lrb6;->b:J

    .line 488
    .line 489
    const-wide v16, 0x4529e000449c4000L    # 1.5640480263212695E25

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    const-wide v18, 0x41e80000429e0000L    # 3.2212260049375E9

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 500
    .line 501
    .line 502
    iget-wide v14, v0, Lrb6;->b:J

    .line 503
    .line 504
    const-wide v16, 0x452ab000449c4000L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    const-wide v18, 0x43ba800041d80000L    # 1.9095265248018432E18

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 515
    .line 516
    .line 517
    iget-wide v14, v0, Lrb6;->b:J

    .line 518
    .line 519
    const-wide v16, 0x452ab00044a2c000L    # 1.6131606378345932E25

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 525
    .line 526
    .line 527
    iget-wide v14, v0, Lrb6;->d:J

    .line 528
    .line 529
    const-wide v16, 0x4542c000449c4000L    # 4.533472812334231E25

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    const-wide v18, 0x4230000041d80000L    # 6.8719493592E10

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 540
    .line 541
    .line 542
    iget-wide v14, v0, Lrb6;->d:J

    .line 543
    .line 544
    const-wide v16, 0x4542c00044a2c000L    # 4.533472812700149E25

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 550
    .line 551
    .line 552
    iget-wide v14, v0, Lrb6;->c:J

    .line 553
    .line 554
    const-wide v16, 0x45464000449c4000L    # 5.379720886064472E25

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    const-wide v18, 0x4385000041d80000L    # 1.8915121969915494E17

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 565
    .line 566
    .line 567
    iget-wide v14, v0, Lrb6;->c:J

    .line 568
    .line 569
    const-wide v16, 0x4546400044a2c000L    # 5.379720886430389E25

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 575
    .line 576
    .line 577
    iget-wide v14, v0, Lrb6;->d:J

    .line 578
    .line 579
    const-wide v16, 0x4557a000449c4000L    # 1.142435097291699E26

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    const-wide v18, 0x42d4000041d80000L    # 8.7960947482624E13

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 590
    .line 591
    .line 592
    iget-wide v14, v0, Lrb6;->d:J

    .line 593
    .line 594
    const-wide v16, 0x4557a00044a2c000L    # 1.1424350973648825E26

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 600
    .line 601
    .line 602
    iget-wide v1, v0, Lrb6;->g:J

    .line 603
    .line 604
    invoke-static {v1, v2}, Lls1;->c(J)F

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    mul-float v3, v3, p3

    .line 609
    .line 610
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v15

    .line 614
    iget-wide v0, v0, Lrb6;->a:J

    .line 615
    .line 616
    const/high16 v21, 0x42800000    # 64.0f

    .line 617
    .line 618
    const/high16 v22, 0x42ac0000    # 86.0f

    .line 619
    .line 620
    const v19, 0x452dc000    # 2780.0f

    .line 621
    .line 622
    .line 623
    const v20, 0x44ca8000    # 1620.0f

    .line 624
    .line 625
    .line 626
    move-object/from16 v14, p2

    .line 627
    .line 628
    move-wide/from16 v17, v0

    .line 629
    .line 630
    invoke-static/range {v13 .. v22}, Lvvh;->y(Lgf3;Lm5b;JJFFFF)V

    .line 631
    .line 632
    .line 633
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvvh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lvvh;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public abstract zzb()Ljava/lang/Object;
.end method
