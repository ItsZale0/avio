.class public final Lwc1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgf3;


# instance fields
.field public final a:Lvc1;

.field public final b:Llxh;

.field public c:Lzs;

.field public d:Lzs;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvc1;

    .line 5
    .line 6
    sget-object v1, Lve1;->a:Ld23;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lvc1;->a:La23;

    .line 12
    .line 13
    sget-object v1, Ld36;->a:Ld36;

    .line 14
    .line 15
    iput-object v1, v0, Lvc1;->b:Ld36;

    .line 16
    .line 17
    sget-object v1, Lco3;->a:Lco3;

    .line 18
    .line 19
    iput-object v1, v0, Lvc1;->c:Luc1;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lvc1;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lwc1;->a:Lvc1;

    .line 26
    .line 27
    new-instance v0, Llxh;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llxh;-><init>(Lwc1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lwc1;->b:Llxh;

    .line 33
    .line 34
    return-void
.end method

.method public static b(Lwc1;JLhf3;FLrs1;I)Lzs;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lwc1;->d(Lhf3;)Lzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Lls1;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    mul-float/2addr p3, p4

    .line 16
    invoke-static {p3, p1, p2}, Lls1;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lzs;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    sget v0, Lls1;->o:I

    .line 25
    .line 26
    invoke-static {p3, p4, p1, p2}, Lw7c;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lzs;->f(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lzs;->c:Landroid/graphics/Shader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lzs;->d:Lrs1;

    .line 44
    .line 45
    invoke-static {p1, p5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p5}, Lzs;->g(Lrs1;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget p1, p0, Lzs;->b:I

    .line 55
    .line 56
    if-eq p1, p6, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p6}, Lzs;->e(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Lzs;->a:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    if-ne p1, p2, :cond_5

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-virtual {p0, p2}, Lzs;->h(I)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public final A0(JJJFLhf3;Lrs1;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v7, v1, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-wide v1, p1

    .line 54
    move/from16 v4, p7

    .line 55
    .line 56
    move-object/from16 v3, p8

    .line 57
    .line 58
    move-object/from16 v5, p9

    .line 59
    .line 60
    move/from16 v6, p10

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lwc1;->b(Lwc1;JLhf3;FLrs1;I)Lzs;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object/from16 p5, v0

    .line 67
    .line 68
    move-object p0, v7

    .line 69
    move p1, v8

    .line 70
    move p2, v9

    .line 71
    move p3, v10

    .line 72
    move/from16 p4, v11

    .line 73
    .line 74
    invoke-interface/range {p0 .. p5}, Luc1;->k(FFFFLzs;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final D0(Lgt;JLhf3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p2

    .line 10
    move-object v4, p4

    .line 11
    move v7, p5

    .line 12
    invoke-static/range {v1 .. v7}, Lwc1;->b(Lwc1;JLhf3;FLrs1;I)Lzs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Luc1;->e(Lgt;Lzs;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(Ln75;JLrs1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lgz3;->a:Lgz3;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v1 .. v7}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p1, p2, p3, p0}, Luc1;->f(Ln75;JLzs;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final P0(JJJFILht;FI)V
    .locals 13

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    iget-object v4, p0, Lwc1;->a:Lvc1;

    .line 10
    .line 11
    iget-object v5, v4, Lvc1;->c:Luc1;

    .line 12
    .line 13
    iget-object v4, p0, Lwc1;->d:Lzs;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lu5e;->d()Lzs;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v6}, Lzs;->n(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lwc1;->d:Lzs;

    .line 26
    .line 27
    :cond_0
    move-object v10, v4

    .line 28
    iget-object p0, v10, Lzs;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v4, p10, v4

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    move-wide v7, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, p2}, Lls1;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    mul-float v4, v4, p10

    .line 43
    .line 44
    invoke-static {v4, p1, p2}, Lls1;->b(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    :goto_0
    invoke-virtual {v10}, Lzs;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    sget v4, Lls1;->o:I

    .line 53
    .line 54
    invoke-static {v11, v12, v7, v8}, Lw7c;->a(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10, v7, v8}, Lzs;->f(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v4, v10, Lzs;->c:Landroid/graphics/Shader;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v10, v7}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v4, v10, Lzs;->d:Lrs1;

    .line 72
    .line 73
    invoke-static {v4, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10, v7}, Lzs;->g(Lrs1;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget v4, v10, Lzs;->b:I

    .line 83
    .line 84
    if-eq v4, v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v10, v3}, Lzs;->e(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    cmpg-float v3, v3, v0

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Lzs;->m(F)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/high16 v3, 0x40800000    # 4.0f

    .line 105
    .line 106
    cmpg-float v0, v0, v3

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {v10}, Lzs;->b()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v0, v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v10, v1}, Lzs;->k(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {v10}, Lzs;->c()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v10, v0}, Lzs;->l(I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-object v0, v10, Lzs;->e:Lht;

    .line 133
    .line 134
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {v10, v2}, Lzs;->i(Lht;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-ne p0, v6, :cond_b

    .line 148
    .line 149
    :goto_1
    move-wide/from16 v6, p3

    .line 150
    .line 151
    move-wide/from16 v8, p5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    invoke-virtual {v10, v6}, Lzs;->h(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    invoke-interface/range {v5 .. v10}, Luc1;->i(JJLzs;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final Q0(Lr11;JJFILht;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    iget-object v1, p0, Lwc1;->d:Lzs;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lu5e;->d()Lzs;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lzs;->n(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lwc1;->d:Lzs;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lzs;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lgf3;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1, p9, v4, v5, v1}, Lr11;->a(FJLzs;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    const/high16 p1, 0x437f0000    # 255.0f

    .line 37
    .line 38
    div-float/2addr p0, p1

    .line 39
    cmpg-float p0, p0, p9

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, p9}, Lzs;->d(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object p0, v1, Lzs;->d:Lrs1;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lzs;->g(Lrs1;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget p0, v1, Lzs;->b:I

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    if-eq p0, p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lzs;->e(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p0, p0, p6

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, p6}, Lzs;->m(F)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/high16 p1, 0x40800000    # 4.0f

    .line 82
    .line 83
    cmpg-float p0, p0, p1

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-virtual {v1}, Lzs;->b()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eq p0, p7, :cond_7

    .line 95
    .line 96
    invoke-virtual {v1, p7}, Lzs;->k(I)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-virtual {v1}, Lzs;->c()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    invoke-virtual {v1, p0}, Lzs;->l(I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object p0, v1, Lzs;->e:Lht;

    .line 110
    .line 111
    invoke-static {p0, p8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1, p8}, Lzs;->i(Lht;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ne p0, v2, :cond_a

    .line 125
    .line 126
    :goto_1
    move-wide p1, p2

    .line 127
    move-wide p3, p4

    .line 128
    move-object p0, v0

    .line 129
    move-object p5, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_a
    invoke-virtual {v1, v2}, Lzs;->h(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    invoke-interface/range {p0 .. p5}, Luc1;->i(JJLzs;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final S(JFFZJJLhf3;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v7, v1, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p6, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p6, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p8, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p8, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v0, p0

    .line 56
    move-wide v1, p1

    .line 57
    move-object/from16 v3, p10

    .line 58
    .line 59
    move/from16 v6, p11

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lwc1;->b(Lwc1;JLhf3;FLrs1;I)Lzs;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v7

    .line 66
    move v3, v8

    .line 67
    move v4, v9

    .line 68
    move v5, v10

    .line 69
    move v6, v11

    .line 70
    move v7, p3

    .line 71
    move/from16 v8, p4

    .line 72
    .line 73
    move/from16 v9, p5

    .line 74
    .line 75
    move-object v10, v0

    .line 76
    invoke-interface/range {v2 .. v10}, Luc1;->d(FFFFFFZLzs;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object p0, p0, Lvc1;->a:La23;

    .line 4
    .line 5
    invoke-interface {p0}, La23;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Lr11;Lhf3;FLrs1;II)Lzs;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lwc1;->d(Lhf3;)Lzs;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lgf3;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, Lr11;->a(FJLzs;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p2, Lzs;->c:Landroid/graphics/Shader;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p2, p0}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2}, Lzs;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-wide v0, Lls1;->b:J

    .line 28
    .line 29
    invoke-static {p0, p1, v0, v1}, Lw7c;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Lzs;->f(J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p2, Lzs;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    const/high16 p1, 0x437f0000    # 255.0f

    .line 46
    .line 47
    div-float/2addr p0, p1

    .line 48
    cmpg-float p0, p0, p3

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lzs;->d(F)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object p0, p2, Lzs;->d:Lrs1;

    .line 56
    .line 57
    invoke-static {p0, p4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Lzs;->g(Lrs1;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget p0, p2, Lzs;->b:I

    .line 67
    .line 68
    if-eq p0, p5, :cond_5

    .line 69
    .line 70
    invoke-virtual {p2, p5}, Lzs;->e(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p0, p2, Lzs;->a:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p0, p6, :cond_6

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_6
    invoke-virtual {p2, p6}, Lzs;->h(I)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public final c0(Ln75;JJJFLrs1;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v1, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgz3;->a:Lgz3;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Luc1;->r(Ln75;JJJLzs;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Lhf3;)Lzs;
    .locals 4

    .line 1
    sget-object v0, Lgz3;->a:Lgz3;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lwc1;->c:Lzs;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lu5e;->d()Lzs;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lzs;->n(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwc1;->c:Lzs;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Ldab;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lwc1;->d:Lzs;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lu5e;->d()Lzs;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lzs;->n(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lwc1;->d:Lzs;

    .line 41
    .line 42
    :cond_2
    iget-object p0, v0, Lzs;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    check-cast p1, Ldab;

    .line 49
    .line 50
    iget-object v2, p1, Ldab;->e:Lht;

    .line 51
    .line 52
    iget v3, p1, Ldab;->a:F

    .line 53
    .line 54
    cmpg-float v1, v1, v3

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lzs;->m(F)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Lzs;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v3, p1, Ldab;->c:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lzs;->k(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v3, p1, Ldab;->b:F

    .line 77
    .line 78
    cmpg-float v1, v1, v3

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {v0}, Lzs;->c()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iget p1, p1, Ldab;->d:I

    .line 90
    .line 91
    if-eq p0, p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lzs;->l(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object p0, v0, Lzs;->e:Lht;

    .line 97
    .line 98
    invoke-static {p0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lzs;->i(Lht;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-object v0

    .line 108
    :cond_8
    invoke-static {}, Lka5;->a()V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public final e0(JFJFLhf3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move v5, p6

    .line 9
    move-object v4, p7

    .line 10
    move/from16 v7, p8

    .line 11
    .line 12
    invoke-static/range {v1 .. v7}, Lwc1;->b(Lwc1;JLhf3;FLrs1;I)Lzs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p3, p4, p5, p0}, Luc1;->c(FJLzs;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f0(Lr11;JJFLhf3;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object/from16 p5, p0

    .line 63
    .line 64
    move p2, p3

    .line 65
    move-object p0, v0

    .line 66
    move p3, v1

    .line 67
    move p4, v2

    .line 68
    move p1, v3

    .line 69
    invoke-interface/range {p0 .. p5}, Luc1;->k(FFFFLzs;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(Lgt;Lr11;FLhf3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Luc1;->e(Lgt;Lzs;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getLayoutDirection()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object p0, p0, Lvc1;->b:Ld36;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object p0, p0, Lvc1;->a:La23;

    .line 4
    .line 5
    invoke-interface {p0}, La23;->k0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n0(Lr11;JJJFLhf3;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v7, v1, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 p7, v0

    .line 80
    .line 81
    move-object p0, v7

    .line 82
    move p1, v8

    .line 83
    move/from16 p2, v9

    .line 84
    .line 85
    move/from16 p3, v10

    .line 86
    .line 87
    move/from16 p4, v11

    .line 88
    .line 89
    move/from16 p5, v12

    .line 90
    .line 91
    move/from16 p6, v13

    .line 92
    .line 93
    invoke-interface/range {p0 .. p7}, Luc1;->g(FFFFFFLzs;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final p0(JJJJLhf3;F)V
    .locals 14

    .line 1
    iget-object v1, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v7, v1, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p7, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x3

    .line 68
    move-object v0, p0

    .line 69
    move-wide v1, p1

    .line 70
    move-object/from16 v3, p9

    .line 71
    .line 72
    move/from16 v4, p10

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lwc1;->b(Lwc1;JLhf3;FLrs1;I)Lzs;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object/from16 p7, v0

    .line 79
    .line 80
    move-object p0, v7

    .line 81
    move p1, v8

    .line 82
    move/from16 p2, v9

    .line 83
    .line 84
    move/from16 p3, v10

    .line 85
    .line 86
    move/from16 p4, v11

    .line 87
    .line 88
    move/from16 p5, v12

    .line 89
    .line 90
    move/from16 p6, v13

    .line 91
    .line 92
    invoke-interface/range {p0 .. p7}, Luc1;->g(FFFFFFLzs;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final s0(Lr11;FJFLhf3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v0, v0, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v4, p5

    .line 11
    move-object v3, p6

    .line 12
    invoke-virtual/range {v1 .. v7}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p2, p3, p4, p0}, Luc1;->c(FJLzs;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u0()Llxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lwc1;->b:Llxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lr11;FFJJFLhf3;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lwc1;->a:Lvc1;

    .line 2
    .line 3
    iget-object v7, v1, Lvc1;->c:Luc1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p4, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p4, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p6, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p6, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x3

    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    move/from16 v3, p8

    .line 58
    .line 59
    move-object/from16 v2, p9

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v6}, Lwc1;->c(Lr11;Lhf3;FLrs1;II)Lzs;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v4, v9

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v2, v7

    .line 68
    move v3, v8

    .line 69
    move v5, v10

    .line 70
    move v6, v11

    .line 71
    move v7, p2

    .line 72
    move v8, p3

    .line 73
    move-object v10, v0

    .line 74
    invoke-interface/range {v2 .. v10}, Luc1;->d(FFFFFFZLzs;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
