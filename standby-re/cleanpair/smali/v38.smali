.class public final Lv38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Leva;


# instance fields
.field public final synthetic a:Lb48;

.field public final synthetic b:Lh38;


# direct methods
.method public constructor <init>(Lb48;Lh38;Lu38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv38;->a:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Lv38;->b:Lh38;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 12

    .line 1
    iget-object p0, p0, Lv38;->a:Lb48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb48;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb48;->m:Lw58;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ls38;

    .line 14
    .line 15
    iget v2, v2, Ls38;->c:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    cmpg-float v0, p1, v0

    .line 23
    .line 24
    iget v3, p0, Lb48;->e:I

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :cond_1
    int-to-float v0, v2

    .line 31
    div-float/2addr p2, v0

    .line 32
    float-to-int p2, p2

    .line 33
    add-int/2addr p2, v3

    .line 34
    invoke-virtual {p0}, Lb48;->l()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {p2, v4, v0}, Laq2;->x(III)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Lb48;->m()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ls38;

    .line 51
    .line 52
    iget v0, v0, Ls38;->c:I

    .line 53
    .line 54
    int-to-long v0, v3

    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    sub-long v7, v0, v5

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    cmp-long v11, v7, v9

    .line 62
    .line 63
    if-gez v11, :cond_2

    .line 64
    .line 65
    move-wide v7, v9

    .line 66
    :cond_2
    long-to-int v7, v7

    .line 67
    add-long/2addr v0, v5

    .line 68
    const-wide/32 v5, 0x7fffffff

    .line 69
    .line 70
    .line 71
    cmp-long v8, v0, v5

    .line 72
    .line 73
    if-lez v8, :cond_3

    .line 74
    .line 75
    move-wide v0, v5

    .line 76
    :cond_3
    long-to-int v0, v0

    .line 77
    invoke-static {p2, v7, v0}, Laq2;->x(III)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0}, Lb48;->l()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p2, v4, p0}, Laq2;->x(III)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v3

    .line 90
    mul-int/2addr p0, v2

    .line 91
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-int/2addr p0, v2

    .line 96
    if-ltz p0, :cond_4

    .line 97
    .line 98
    move v4, p0

    .line 99
    :cond_4
    int-to-float p0, v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    return p0

    .line 103
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    mul-float/2addr p1, p0

    .line 108
    return p1
.end method

.method public final b(F)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv38;->a:Lb48;

    .line 6
    .line 7
    invoke-virtual {v2}, Lb48;->k()Ls38;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v10, v3, Ls38;->n:Lgo4;

    .line 12
    .line 13
    invoke-virtual {v2}, Lb48;->k()Ls38;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Ls38;->a:Ljava/util/List;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 27
    .line 28
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move v15, v4

    .line 32
    move/from16 v16, v13

    .line 33
    .line 34
    move/from16 v17, v14

    .line 35
    .line 36
    :goto_0
    const/16 v18, 0x0

    .line 37
    .line 38
    if-ge v15, v12, :cond_2

    .line 39
    .line 40
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Llw6;

    .line 45
    .line 46
    invoke-virtual {v2}, Lb48;->k()Ls38;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lbbf;->b(Ls38;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2}, Lb48;->k()Ls38;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget v6, v6, Ls38;->f:I

    .line 59
    .line 60
    neg-int v6, v6

    .line 61
    invoke-virtual {v2}, Lb48;->k()Ls38;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget v7, v7, Ls38;->d:I

    .line 66
    .line 67
    invoke-virtual {v2}, Lb48;->k()Ls38;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget v8, v8, Ls38;->b:I

    .line 72
    .line 73
    move-object v9, v4

    .line 74
    move v4, v5

    .line 75
    move v5, v6

    .line 76
    move v6, v7

    .line 77
    move v7, v8

    .line 78
    invoke-virtual {v9}, Llw6;->d()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v9}, Llw6;->b()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v2}, Lb48;->l()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static/range {v4 .. v11}, Lbbf;->a(IIIIIILgo4;I)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    cmpg-float v5, v4, v18

    .line 95
    .line 96
    if-gtz v5, :cond_0

    .line 97
    .line 98
    cmpl-float v5, v4, v16

    .line 99
    .line 100
    if-lez v5, :cond_0

    .line 101
    .line 102
    move/from16 v16, v4

    .line 103
    .line 104
    :cond_0
    cmpl-float v5, v4, v18

    .line 105
    .line 106
    if-ltz v5, :cond_1

    .line 107
    .line 108
    cmpg-float v5, v4, v17

    .line 109
    .line 110
    if-gez v5, :cond_1

    .line 111
    .line 112
    move/from16 v17, v4

    .line 113
    .line 114
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    cmpg-float v3, v16, v13

    .line 118
    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    move/from16 v16, v17

    .line 122
    .line 123
    :cond_3
    cmpg-float v3, v17, v14

    .line 124
    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    move/from16 v17, v16

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v2}, Lb48;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    invoke-static {v2, v1}, Lx5e;->B(Lb48;F)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    move/from16 v16, v18

    .line 142
    .line 143
    move/from16 v17, v16

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v17, v18

    .line 147
    .line 148
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lb48;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    invoke-static {v2, v1}, Lx5e;->B(Lb48;F)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    move/from16 v16, v18

    .line 159
    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    move/from16 v17, v16

    .line 163
    .line 164
    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v0, v0, Lv38;->b:Lh38;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v4, v5}, Lh38;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    cmpg-float v1, v0, v2

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    cmpg-float v1, v0, v3

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    cmpg-float v1, v0, v18

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v4, "Final Snapping Offset Should Be one of "

    .line 219
    .line 220
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, ", "

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, " or 0.0"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lgd5;->c(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    cmpg-float v1, v0, v14

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    cmpg-float v1, v0, v13

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    :cond_9
    return v18

    .line 255
    :cond_a
    return v0
.end method
