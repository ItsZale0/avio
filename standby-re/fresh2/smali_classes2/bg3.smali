.class public final Lbg3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ler8;


# instance fields
.field public final H:Lptc;

.field public final I:Lwn;

.field public final J:Lwn;

.field public final K:Lwn;

.field public final L:Lqtc;

.field public final M:Lqtc;

.field public final a:La23;

.field public final b:I

.field public final c:Ldc;

.field public final d:Lvn;

.field public final e:Lvn;

.field public final f:Lptc;


# direct methods
.method public constructor <init>(La23;Ldc;)V
    .locals 4

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbg3;->a:La23;

    .line 11
    .line 12
    iput v0, p0, Lbg3;->b:I

    .line 13
    .line 14
    iput-object p2, p0, Lbg3;->c:Ldc;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, La23;->B0(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Lvn;

    .line 26
    .line 27
    sget-object v3, Lwq1;->O:Lmv0;

    .line 28
    .line 29
    invoke-direct {v2, v3, v3, v1}, Lvn;-><init>(Lmv0;Lmv0;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lbg3;->d:Lvn;

    .line 33
    .line 34
    new-instance v2, Lvn;

    .line 35
    .line 36
    sget-object v3, Lwq1;->Q:Lmv0;

    .line 37
    .line 38
    invoke-direct {v2, v3, v3, v1}, Lvn;-><init>(Lmv0;Lmv0;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lbg3;->e:Lvn;

    .line 42
    .line 43
    new-instance v1, Lptc;

    .line 44
    .line 45
    sget-object v2, Lwa;->c:Lkv0;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lptc;-><init>(Lkv0;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lbg3;->f:Lptc;

    .line 51
    .line 52
    new-instance v1, Lptc;

    .line 53
    .line 54
    sget-object v2, Lwa;->d:Lkv0;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lptc;-><init>(Lkv0;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lbg3;->H:Lptc;

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-interface {p1, p2}, La23;->B0(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance p2, Lwn;

    .line 70
    .line 71
    sget-object v1, Lwq1;->L:Lnv0;

    .line 72
    .line 73
    sget-object v2, Lwq1;->N:Lnv0;

    .line 74
    .line 75
    invoke-direct {p2, v1, v2, p1}, Lwn;-><init>(Lnv0;Lnv0;I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lbg3;->I:Lwn;

    .line 79
    .line 80
    new-instance p2, Lwn;

    .line 81
    .line 82
    invoke-direct {p2, v2, v1, p1}, Lwn;-><init>(Lnv0;Lnv0;I)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lbg3;->J:Lwn;

    .line 86
    .line 87
    new-instance p2, Lwn;

    .line 88
    .line 89
    sget-object v3, Lwq1;->M:Lnv0;

    .line 90
    .line 91
    invoke-direct {p2, v3, v1, p1}, Lwn;-><init>(Lnv0;Lnv0;I)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lbg3;->K:Lwn;

    .line 95
    .line 96
    new-instance p1, Lqtc;

    .line 97
    .line 98
    invoke-direct {p1, v1, v0}, Lqtc;-><init>(Lnv0;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lbg3;->L:Lqtc;

    .line 102
    .line 103
    new-instance p1, Lqtc;

    .line 104
    .line 105
    invoke-direct {p1, v2, v0}, Lqtc;-><init>(Lnv0;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lbg3;->M:Lqtc;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lbg3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbg3;

    .line 11
    .line 12
    iget-object v1, p0, Lbg3;->a:La23;

    .line 13
    .line 14
    iget-object v3, p1, Lbg3;->a:La23;

    .line 15
    .line 16
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lbg3;->b:I

    .line 23
    .line 24
    iget v3, p1, Lbg3;->b:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    iget-object p0, p0, Lbg3;->c:Ldc;

    .line 30
    .line 31
    iget-object p1, p1, Lbg3;->c:Ldc;

    .line 32
    .line 33
    if-eq p0, p1, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbg3;->a:La23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lbg3;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lbg3;->c:Ldc;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final j(Lnh5;JLd36;J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lnh5;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v9, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v9

    .line 12
    long-to-int v1, v1

    .line 13
    shr-long v2, p2, v9

    .line 14
    .line 15
    long-to-int v10, v2

    .line 16
    div-int/lit8 v2, v10, 0x2

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lbg3;->f:Lptc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lbg3;->H:Lptc;

    .line 24
    .line 25
    :goto_0
    const/4 v11, 0x3

    .line 26
    new-array v2, v11, [Loy6;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    iget-object v3, v0, Lbg3;->d:Lvn;

    .line 30
    .line 31
    aput-object v3, v2, v12

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    iget-object v3, v0, Lbg3;->e:Lvn;

    .line 35
    .line 36
    aput-object v3, v2, v13

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    aput-object v1, v2, v14

    .line 40
    .line 41
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    move-object v1, v15

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v2, v12

    .line 53
    :goto_1
    if-ge v2, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Loy6;

    .line 60
    .line 61
    shr-long v4, v7, v9

    .line 62
    .line 63
    long-to-int v5, v4

    .line 64
    move-object/from16 v6, p4

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    move/from16 v17, v9

    .line 70
    .line 71
    move-wide/from16 v3, p2

    .line 72
    .line 73
    move v9, v2

    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    invoke-interface/range {v1 .. v6}, Loy6;->a(Lnh5;JILd36;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sub-int/2addr v6, v13

    .line 85
    if-eq v9, v6, :cond_3

    .line 86
    .line 87
    if-ltz v1, :cond_1

    .line 88
    .line 89
    add-int/2addr v5, v1

    .line 90
    if-le v5, v10, :cond_3

    .line 91
    .line 92
    :cond_1
    add-int/lit8 v1, v9, 0x1

    .line 93
    .line 94
    move v2, v1

    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    move/from16 v9, v17

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object/from16 v2, p1

    .line 101
    .line 102
    move-wide/from16 v3, p2

    .line 103
    .line 104
    move/from16 v17, v9

    .line 105
    .line 106
    move v1, v12

    .line 107
    :cond_3
    invoke-virtual {v2}, Lnh5;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    const-wide v9, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v5, v9

    .line 117
    long-to-int v5, v5

    .line 118
    move-wide v15, v9

    .line 119
    and-long v9, v3, v15

    .line 120
    .line 121
    long-to-int v6, v9

    .line 122
    div-int/lit8 v9, v6, 0x2

    .line 123
    .line 124
    if-ge v5, v9, :cond_4

    .line 125
    .line 126
    iget-object v5, v0, Lbg3;->L:Lqtc;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v5, v0, Lbg3;->M:Lqtc;

    .line 130
    .line 131
    :goto_2
    const/4 v9, 0x4

    .line 132
    new-array v9, v9, [Lpy6;

    .line 133
    .line 134
    iget-object v10, v0, Lbg3;->I:Lwn;

    .line 135
    .line 136
    aput-object v10, v9, v12

    .line 137
    .line 138
    iget-object v10, v0, Lbg3;->J:Lwn;

    .line 139
    .line 140
    aput-object v10, v9, v13

    .line 141
    .line 142
    iget-object v10, v0, Lbg3;->K:Lwn;

    .line 143
    .line 144
    aput-object v10, v9, v14

    .line 145
    .line 146
    aput-object v5, v9, v11

    .line 147
    .line 148
    invoke-static {v9}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v9, v5

    .line 153
    check-cast v9, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    move v10, v12

    .line 160
    :goto_3
    if-ge v10, v9, :cond_7

    .line 161
    .line 162
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lpy6;

    .line 167
    .line 168
    move/from16 v18, v13

    .line 169
    .line 170
    and-long v12, v7, v15

    .line 171
    .line 172
    long-to-int v12, v12

    .line 173
    invoke-interface {v11, v2, v3, v4, v12}, Lpy6;->a(Lnh5;JI)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    add-int/lit8 v13, v13, -0x1

    .line 182
    .line 183
    if-eq v10, v13, :cond_6

    .line 184
    .line 185
    iget v13, v0, Lbg3;->b:I

    .line 186
    .line 187
    if-lt v11, v13, :cond_5

    .line 188
    .line 189
    add-int/2addr v12, v11

    .line 190
    sub-int v13, v6, v13

    .line 191
    .line 192
    if-le v12, v13, :cond_6

    .line 193
    .line 194
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    move/from16 v13, v18

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move v12, v11

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/4 v12, 0x0

    .line 202
    :goto_4
    int-to-long v3, v1

    .line 203
    shl-long v3, v3, v17

    .line 204
    .line 205
    int-to-long v5, v12

    .line 206
    and-long/2addr v5, v15

    .line 207
    or-long/2addr v3, v5

    .line 208
    iget-object v0, v0, Lbg3;->c:Ldc;

    .line 209
    .line 210
    invoke-static {v3, v4, v7, v8}, Lkdh;->a(JJ)Lnh5;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v2, v1}, Ldc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-wide v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {v1, v2}, Lyc3;->a(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", density="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbg3;->a:La23;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", verticalMargin="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lbg3;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", onPositionCalculated="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbg3;->c:Ldc;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
