.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljk;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLjk;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwl;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwl;->b:Ljk;

    .line 7
    .line 8
    iput-wide p3, p0, Lwl;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lwl;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lgf3;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1}, Lgf3;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide v5, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v5

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v11, v2, v3

    .line 44
    .line 45
    iget-boolean v12, v0, Lwl;->a:Z

    .line 46
    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    const v2, 0x3d75c28f    # 0.06f

    .line 50
    .line 51
    .line 52
    move v8, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const v2, 0x3d99999a    # 0.075f

    .line 55
    .line 56
    .line 57
    const v3, 0x3d3020c5    # 0.043f

    .line 58
    .line 59
    .line 60
    move v8, v3

    .line 61
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 62
    .line 63
    mul-float/2addr v3, v11

    .line 64
    mul-float/2addr v2, v11

    .line 65
    iget-object v13, v0, Lwl;->b:Ljk;

    .line 66
    .line 67
    iget-wide v5, v13, Ljk;->d:J

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v7, v1

    .line 71
    const v1, 0x43984000    # 304.5f

    .line 72
    .line 73
    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    move v3, v2

    .line 77
    move/from16 v2, v16

    .line 78
    .line 79
    invoke-static/range {v1 .. v7}, Lzl;->e(FFFFJLgf3;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x3f5c28f6    # 0.86f

    .line 83
    .line 84
    .line 85
    mul-float v2, v11, v1

    .line 86
    .line 87
    mul-float v3, v11, v8

    .line 88
    .line 89
    iget-wide v5, v13, Ljk;->f:J

    .line 90
    .line 91
    const/high16 v1, 0x42640000    # 57.0f

    .line 92
    .line 93
    invoke-static/range {v1 .. v7}, Lzl;->e(FFFFJLgf3;)V

    .line 94
    .line 95
    .line 96
    iget-wide v14, v0, Lwl;->c:J

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    iget-wide v2, v13, Ljk;->H:J

    .line 101
    .line 102
    const/high16 v1, 0x41a00000    # 20.0f

    .line 103
    .line 104
    div-float v4, v11, v1

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0x7c

    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    move-object v1, v7

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v1 .. v10}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 115
    .line 116
    .line 117
    move-object v7, v1

    .line 118
    const/high16 v1, 0x41f00000    # 30.0f

    .line 119
    .line 120
    div-float v4, v11, v1

    .line 121
    .line 122
    move-object v1, v7

    .line 123
    const/4 v7, 0x0

    .line 124
    move-wide v2, v14

    .line 125
    invoke-static/range {v1 .. v10}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 126
    .line 127
    .line 128
    move-object v7, v1

    .line 129
    move-wide v1, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-wide v1, v14

    .line 132
    :goto_1
    iget-boolean v10, v0, Lwl;->d:Z

    .line 133
    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    const v0, 0x3cf5c28f    # 0.03f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v0, v11

    .line 140
    const v3, 0x3e4ccccd    # 0.2f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v3, v11

    .line 144
    move-wide v4, v1

    .line 145
    move v2, v0

    .line 146
    const/high16 v0, 0x43340000    # 180.0f

    .line 147
    .line 148
    move-object v6, v7

    .line 149
    move v1, v11

    .line 150
    invoke-static/range {v0 .. v6}, Lzl;->e(FFFFJLgf3;)V

    .line 151
    .line 152
    .line 153
    move-wide v14, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-wide v14, v1

    .line 156
    :goto_2
    if-eqz v12, :cond_3

    .line 157
    .line 158
    iget-wide v1, v13, Ljk;->H:J

    .line 159
    .line 160
    const/high16 v0, 0x42700000    # 60.0f

    .line 161
    .line 162
    div-float v3, v11, v0

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v9, 0x7c

    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v0, v7

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    iget-wide v1, v13, Ljk;->d:J

    .line 177
    .line 178
    const v0, 0x3d656042    # 0.056f

    .line 179
    .line 180
    .line 181
    mul-float v3, v11, v0

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/16 v9, 0x7c

    .line 185
    .line 186
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object v0, v7

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 192
    .line 193
    .line 194
    move-object v7, v0

    .line 195
    if-eqz v10, :cond_4

    .line 196
    .line 197
    const v0, 0x3cd4fdf4    # 0.026f

    .line 198
    .line 199
    .line 200
    mul-float v3, v11, v0

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/16 v9, 0x7c

    .line 204
    .line 205
    const-wide/16 v4, 0x0

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    move-object v0, v7

    .line 209
    const/4 v7, 0x0

    .line 210
    move-wide v1, v14

    .line 211
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 215
    .line 216
    return-object v0
.end method
