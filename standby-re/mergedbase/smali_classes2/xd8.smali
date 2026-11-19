.class public final Lxd8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lwd8;

.field public static final r:[Lt46;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:Z

.field public final j:F

.field public final k:F

.field public final l:J

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwd8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxd8;->Companion:Lwd8;

    .line 7
    .line 8
    new-instance v0, Ltt7;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltt7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lua6;->b:Lua6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    new-array v1, v1, [Lt46;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v2, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v2, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v2, v1, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v2, v1, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v2, v1, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v2, v1, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v2, v1, v0

    .line 85
    .line 86
    sput-object v1, Lxd8;->r:[Lt46;

    .line 87
    .line 88
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 19

    const v17, 0x3e4ccccd    # 0.2f

    const/16 v18, 0x4

    .line 212
    sget-object v1, Lko3;->a:Lko3;

    const/4 v2, 0x5

    const/16 v3, 0x4b0

    const/16 v4, 0x4b0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x40a00000    # 5.0f

    const/16 v7, 0x8

    const v8, 0x3fb33333    # 1.4f

    const/4 v9, 0x0

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41700000    # 15.0f

    const-wide/16 v12, 0x1f40

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3ca3d70a    # 0.02f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lxd8;-><init>(Ljava/util/List;IIIFFIFZFFJFFFFI)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IIIFFIFZFFJFFFFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lko3;->a:Lko3;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lxd8;->a:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    iput p2, p0, Lxd8;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lxd8;->b:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    const/16 p3, 0x4b0

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput p3, p0, Lxd8;->c:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput p4, p0, Lxd8;->c:I

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput p3, p0, Lxd8;->d:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput p5, p0, Lxd8;->d:I

    .line 41
    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    const/high16 p3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput p3, p0, Lxd8;->e:F

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput p6, p0, Lxd8;->e:F

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    const/high16 p2, 0x40a00000    # 5.0f

    .line 58
    .line 59
    iput p2, p0, Lxd8;->f:F

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iput p7, p0, Lxd8;->f:F

    .line 63
    .line 64
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 65
    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    iput p2, p0, Lxd8;->g:I

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iput p8, p0, Lxd8;->g:I

    .line 74
    .line 75
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    const p2, 0x3fb33333    # 1.4f

    .line 80
    .line 81
    .line 82
    iput p2, p0, Lxd8;->h:F

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    iput p9, p0, Lxd8;->h:F

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 88
    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    iput-boolean p2, p0, Lxd8;->i:Z

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_8
    iput-boolean p10, p0, Lxd8;->i:Z

    .line 96
    .line 97
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 98
    .line 99
    if-nez p2, :cond_9

    .line 100
    .line 101
    const/high16 p2, 0x41200000    # 10.0f

    .line 102
    .line 103
    iput p2, p0, Lxd8;->j:F

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    iput p11, p0, Lxd8;->j:F

    .line 107
    .line 108
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 109
    .line 110
    if-nez p2, :cond_a

    .line 111
    .line 112
    const/high16 p2, 0x41700000    # 15.0f

    .line 113
    .line 114
    iput p2, p0, Lxd8;->k:F

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_a
    iput p12, p0, Lxd8;->k:F

    .line 118
    .line 119
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 120
    .line 121
    if-nez p2, :cond_b

    .line 122
    .line 123
    const-wide/16 p4, 0x1f40

    .line 124
    .line 125
    iput-wide p4, p0, Lxd8;->l:J

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_b
    iput-wide p13, p0, Lxd8;->l:J

    .line 129
    .line 130
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 131
    .line 132
    if-nez p2, :cond_c

    .line 133
    .line 134
    iput p3, p0, Lxd8;->m:F

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_c
    move/from16 p2, p15

    .line 138
    .line 139
    iput p2, p0, Lxd8;->m:F

    .line 140
    .line 141
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 142
    .line 143
    if-nez p2, :cond_d

    .line 144
    .line 145
    const p2, 0x3d4ccccd    # 0.05f

    .line 146
    .line 147
    .line 148
    :goto_c
    iput p2, p0, Lxd8;->n:F

    .line 149
    .line 150
    goto :goto_d

    .line 151
    :cond_d
    move/from16 p2, p16

    .line 152
    .line 153
    goto :goto_c

    .line 154
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 155
    .line 156
    if-nez p2, :cond_e

    .line 157
    .line 158
    const p2, 0x3ca3d70a    # 0.02f

    .line 159
    .line 160
    .line 161
    :goto_e
    iput p2, p0, Lxd8;->o:F

    .line 162
    .line 163
    goto :goto_f

    .line 164
    :cond_e
    move/from16 p2, p17

    .line 165
    .line 166
    goto :goto_e

    .line 167
    :goto_f
    const p2, 0x8000

    .line 168
    .line 169
    .line 170
    and-int/2addr p2, p1

    .line 171
    if-nez p2, :cond_f

    .line 172
    .line 173
    const p2, 0x3e4ccccd    # 0.2f

    .line 174
    .line 175
    .line 176
    :goto_10
    iput p2, p0, Lxd8;->p:F

    .line 177
    .line 178
    goto :goto_11

    .line 179
    :cond_f
    move/from16 p2, p18

    .line 180
    .line 181
    goto :goto_10

    .line 182
    :goto_11
    const/high16 p2, 0x10000

    .line 183
    .line 184
    and-int/2addr p1, p2

    .line 185
    if-nez p1, :cond_10

    .line 186
    .line 187
    const/4 p1, 0x4

    .line 188
    :goto_12
    iput p1, p0, Lxd8;->q:I

    .line 189
    .line 190
    return-void

    .line 191
    :cond_10
    move/from16 p1, p19

    .line 192
    .line 193
    goto :goto_12
.end method

.method public constructor <init>(Ljava/util/List;IIIFFIFZFFJFFFFI)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    iput-object p1, p0, Lxd8;->a:Ljava/util/List;

    .line 196
    iput p2, p0, Lxd8;->b:I

    .line 197
    iput p3, p0, Lxd8;->c:I

    .line 198
    iput p4, p0, Lxd8;->d:I

    .line 199
    iput p5, p0, Lxd8;->e:F

    .line 200
    iput p6, p0, Lxd8;->f:F

    .line 201
    iput p7, p0, Lxd8;->g:I

    .line 202
    iput p8, p0, Lxd8;->h:F

    .line 203
    iput-boolean p9, p0, Lxd8;->i:Z

    .line 204
    iput p10, p0, Lxd8;->j:F

    .line 205
    iput p11, p0, Lxd8;->k:F

    .line 206
    iput-wide p12, p0, Lxd8;->l:J

    .line 207
    iput p14, p0, Lxd8;->m:F

    .line 208
    iput p15, p0, Lxd8;->n:F

    move/from16 p1, p16

    .line 209
    iput p1, p0, Lxd8;->o:F

    move/from16 p1, p17

    .line 210
    iput p1, p0, Lxd8;->p:F

    move/from16 p1, p18

    .line 211
    iput p1, p0, Lxd8;->q:I

    return-void
.end method

.method public static a(Lxd8;Ljava/util/List;IIIFFIFZII)Lxd8;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lxd8;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Lxd8;->b:I

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lxd8;->c:I

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget v2, v0, Lxd8;->d:I

    .line 40
    .line 41
    move v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget v2, v0, Lxd8;->e:F

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget v2, v0, Lxd8;->f:F

    .line 60
    .line 61
    move v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget v2, v0, Lxd8;->g:I

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget v2, v0, Lxd8;->h:F

    .line 80
    .line 81
    move v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lxd8;->i:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    iget v13, v0, Lxd8;->j:F

    .line 96
    .line 97
    iget v14, v0, Lxd8;->k:F

    .line 98
    .line 99
    iget-wide v2, v0, Lxd8;->l:J

    .line 100
    .line 101
    iget v15, v0, Lxd8;->m:F

    .line 102
    .line 103
    iget v1, v0, Lxd8;->n:F

    .line 104
    .line 105
    move/from16 v18, v1

    .line 106
    .line 107
    iget v1, v0, Lxd8;->o:F

    .line 108
    .line 109
    move/from16 v19, v1

    .line 110
    .line 111
    iget v1, v0, Lxd8;->p:F

    .line 112
    .line 113
    const/high16 v16, 0x10000

    .line 114
    .line 115
    and-int v16, p11, v16

    .line 116
    .line 117
    move/from16 v20, v1

    .line 118
    .line 119
    if-eqz v16, :cond_9

    .line 120
    .line 121
    iget v1, v0, Lxd8;->q:I

    .line 122
    .line 123
    move/from16 v21, v1

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_9
    move/from16 v21, p10

    .line 127
    .line 128
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move/from16 v17, v15

    .line 135
    .line 136
    move-wide v15, v2

    .line 137
    new-instance v3, Lxd8;

    .line 138
    .line 139
    invoke-direct/range {v3 .. v21}, Lxd8;-><init>(Ljava/util/List;IIIFFIFZFFJFFFFI)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxd8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxd8;

    .line 12
    .line 13
    iget-object v1, p0, Lxd8;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lxd8;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lxd8;->b:I

    .line 25
    .line 26
    iget v3, p1, Lxd8;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lxd8;->c:I

    .line 32
    .line 33
    iget v3, p1, Lxd8;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lxd8;->d:I

    .line 39
    .line 40
    iget v3, p1, Lxd8;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lxd8;->e:F

    .line 46
    .line 47
    iget v3, p1, Lxd8;->e:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lxd8;->f:F

    .line 57
    .line 58
    iget v3, p1, Lxd8;->f:F

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lxd8;->g:I

    .line 68
    .line 69
    iget v3, p1, Lxd8;->g:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lxd8;->h:F

    .line 75
    .line 76
    iget v3, p1, Lxd8;->h:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lxd8;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lxd8;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lxd8;->j:F

    .line 93
    .line 94
    iget v3, p1, Lxd8;->j:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lxd8;->k:F

    .line 104
    .line 105
    iget v3, p1, Lxd8;->k:F

    .line 106
    .line 107
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-wide v3, p0, Lxd8;->l:J

    .line 115
    .line 116
    iget-wide v5, p1, Lxd8;->l:J

    .line 117
    .line 118
    cmp-long v1, v3, v5

    .line 119
    .line 120
    if-eqz v1, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget v1, p0, Lxd8;->m:F

    .line 124
    .line 125
    iget v3, p1, Lxd8;->m:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget v1, p0, Lxd8;->n:F

    .line 135
    .line 136
    iget v3, p1, Lxd8;->n:F

    .line 137
    .line 138
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget v1, p0, Lxd8;->o:F

    .line 146
    .line 147
    iget v3, p1, Lxd8;->o:F

    .line 148
    .line 149
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget v1, p0, Lxd8;->p:F

    .line 157
    .line 158
    iget v3, p1, Lxd8;->p:F

    .line 159
    .line 160
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget p0, p0, Lxd8;->q:I

    .line 168
    .line 169
    iget p1, p1, Lxd8;->q:I

    .line 170
    .line 171
    if-eq p0, p1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxd8;->a:Ljava/util/List;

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
    iget v2, p0, Lxd8;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxd8;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxd8;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxd8;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lxd8;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lxd8;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lxd8;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lxd8;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lxd8;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lxd8;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lxd8;->l:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lxd8;->m:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lxd8;->n:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lxd8;->o:F

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lxd8;->p:F

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget p0, p0, Lxd8;->q:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PhotoStackConfig(imageUris="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxd8;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spawnIntervalSeconds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lxd8;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", entryDurationMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", exitDurationMs="

    .line 29
    .line 30
    const-string v2, ", driftSpeed="

    .line 31
    .line 32
    iget v3, p0, Lxd8;->c:I

    .line 33
    .line 34
    iget v4, p0, Lxd8;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", rotationAmount="

    .line 40
    .line 41
    const-string v2, ", maxPhotosOnScreen="

    .line 42
    .line 43
    iget v3, p0, Lxd8;->e:F

    .line 44
    .line 45
    iget v4, p0, Lxd8;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lxd8;->g:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", photoSizeMultiplier="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lxd8;->h:F

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", randomizePhotos="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lxd8;->i:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", floatAmplitude="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lxd8;->j:F

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", baseDriftSpeed="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lxd8;->k:F

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", directionChangeInterval="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lxd8;->l:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", bounceEnergyLoss="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lxd8;->m:F

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", directionRestoreRate="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lxd8;->n:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", randomVariationChance="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lxd8;->o:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", randomVariationStrength="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lxd8;->p:F

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", cycleDelaySeconds="

    .line 146
    .line 147
    const-string v2, ")"

    .line 148
    .line 149
    iget p0, p0, Lxd8;->q:I

    .line 150
    .line 151
    invoke-static {v0, v1, p0, v2}, Lwn7;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
