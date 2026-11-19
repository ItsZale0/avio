.class public final Laq8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final A:I

.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lvo8;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lqg;

.field public final s:Lcq8;

.field public final t:Z

.field public final u:Lwo8;

.field public final v:Li95;

.field public final w:I

.field public final x:Lun8;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(JZZLvo8;IIZJJJIZZZZZLjava/lang/String;Lqg;Lcq8;ZLwo8;Li95;ILun8;II)V
    .locals 35

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 1
    sget-object v3, Lhl3;->f:Lhl3;

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ldl3;->b:Lc47;

    const/16 v1, 0x19

    invoke-static {v1, v3}, Lwl7;->R(ILhl3;)J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, Ldl3;->b:Lc47;

    const/4 v1, 0x5

    invoke-static {v1, v3}, Lwl7;->R(ILhl3;)J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    .line 4
    sget-object v1, Ldl3;->b:Lc47;

    const/16 v1, 0xf

    invoke-static {v1, v3}, Lwl7;->R(ILhl3;)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    move/from16 v18, v1

    goto :goto_4

    :cond_4
    move/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    move/from16 v19, v3

    goto :goto_5

    :cond_5
    move/from16 v19, p16

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v20, v3

    goto :goto_6

    :cond_6
    move/from16 v20, p17

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move/from16 v21, v3

    goto :goto_7

    :cond_7
    move/from16 v21, p18

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v22, v3

    goto :goto_8

    :cond_8
    move/from16 v22, p19

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v23, v2

    goto :goto_9

    :cond_9
    move/from16 v23, p20

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 5
    const-string v1, "default"

    move-object/from16 v24, v1

    goto :goto_a

    :cond_a
    move-object/from16 v24, p21

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 6
    sget-object v1, Lqg;->d:Lqg;

    move-object/from16 v25, v1

    goto :goto_b

    :cond_b
    move-object/from16 v25, p22

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 7
    sget-object v1, Lcq8;->H:Lcq8;

    move-object/from16 v26, v1

    goto :goto_c

    :cond_c
    move-object/from16 v26, p23

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v27, v2

    goto :goto_d

    :cond_d
    move/from16 v27, p24

    :goto_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 8
    sget-object v1, Lwo8;->f:Lwo8;

    move-object/from16 v28, v1

    goto :goto_e

    :cond_e
    move-object/from16 v28, p25

    :goto_e
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v30, v2

    goto :goto_f

    :cond_f
    move/from16 v30, p27

    :goto_f
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    move-object/from16 v31, v1

    goto :goto_10

    :cond_10
    move-object/from16 v31, p28

    :goto_10
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move/from16 v34, v2

    goto :goto_11

    :cond_11
    move/from16 v34, p29

    :goto_11
    move/from16 v32, v19

    move/from16 v33, v20

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v29, p26

    .line 9
    invoke-direct/range {v3 .. v34}, Laq8;-><init>(JZZLvo8;IIZJJJIZZZZZLjava/lang/String;Lqg;Lcq8;ZLwo8;Li95;ILun8;ZZI)V

    return-void
.end method

.method public constructor <init>(JZZLvo8;IIZJJJIZZZZZLjava/lang/String;Lqg;Lcq8;ZLwo8;Li95;ILun8;ZZI)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Laq8;->a:J

    .line 12
    iput-boolean p3, p0, Laq8;->b:Z

    .line 13
    iput-boolean p4, p0, Laq8;->c:Z

    .line 14
    iput-object p5, p0, Laq8;->d:Lvo8;

    .line 15
    iput p6, p0, Laq8;->e:I

    .line 16
    iput p7, p0, Laq8;->f:I

    .line 17
    iput-boolean p8, p0, Laq8;->g:Z

    .line 18
    iput-wide p9, p0, Laq8;->h:J

    .line 19
    iput-wide p11, p0, Laq8;->i:J

    .line 20
    iput-wide p13, p0, Laq8;->j:J

    .line 21
    iput p15, p0, Laq8;->k:I

    move/from16 p1, p16

    .line 22
    iput-boolean p1, p0, Laq8;->l:Z

    move/from16 p1, p17

    .line 23
    iput-boolean p1, p0, Laq8;->m:Z

    move/from16 p1, p18

    .line 24
    iput-boolean p1, p0, Laq8;->n:Z

    move/from16 p1, p19

    .line 25
    iput-boolean p1, p0, Laq8;->o:Z

    move/from16 p1, p20

    .line 26
    iput-boolean p1, p0, Laq8;->p:Z

    move-object/from16 p1, p21

    .line 27
    iput-object p1, p0, Laq8;->q:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 28
    iput-object p1, p0, Laq8;->r:Lqg;

    move-object/from16 p1, p23

    .line 29
    iput-object p1, p0, Laq8;->s:Lcq8;

    move/from16 p1, p24

    .line 30
    iput-boolean p1, p0, Laq8;->t:Z

    move-object/from16 p1, p25

    .line 31
    iput-object p1, p0, Laq8;->u:Lwo8;

    move-object/from16 p1, p26

    .line 32
    iput-object p1, p0, Laq8;->v:Li95;

    move/from16 p1, p27

    .line 33
    iput p1, p0, Laq8;->w:I

    move-object/from16 p1, p28

    .line 34
    iput-object p1, p0, Laq8;->x:Lun8;

    move/from16 p1, p29

    .line 35
    iput-boolean p1, p0, Laq8;->y:Z

    move/from16 p1, p30

    .line 36
    iput-boolean p1, p0, Laq8;->z:Z

    move/from16 p1, p31

    .line 37
    iput p1, p0, Laq8;->A:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Laq8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Laq8;

    .line 8
    .line 9
    iget-wide v0, p0, Laq8;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Laq8;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ldl3;->e(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Laq8;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Laq8;->b:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Laq8;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Laq8;->c:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Laq8;->d:Lvo8;

    .line 32
    .line 33
    iget-object v1, p1, Laq8;->d:Lvo8;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Laq8;->e:I

    .line 38
    .line 39
    iget v1, p1, Laq8;->e:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Laq8;->f:I

    .line 44
    .line 45
    iget v1, p1, Laq8;->f:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Laq8;->g:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Laq8;->g:Z

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Laq8;->h:J

    .line 56
    .line 57
    iget-wide v2, p1, Laq8;->h:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ldl3;->e(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-wide v0, p0, Laq8;->i:J

    .line 66
    .line 67
    iget-wide v2, p1, Laq8;->i:J

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Ldl3;->e(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-wide v0, p0, Laq8;->j:J

    .line 76
    .line 77
    iget-wide v2, p1, Laq8;->j:J

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Ldl3;->e(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget v0, p0, Laq8;->k:I

    .line 86
    .line 87
    iget v1, p1, Laq8;->k:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-boolean v0, p0, Laq8;->l:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Laq8;->l:Z

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget-boolean v0, p0, Laq8;->m:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Laq8;->m:Z

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    iget-boolean v0, p0, Laq8;->n:Z

    .line 104
    .line 105
    iget-boolean v1, p1, Laq8;->n:Z

    .line 106
    .line 107
    if-ne v0, v1, :cond_0

    .line 108
    .line 109
    iget-boolean v0, p0, Laq8;->o:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Laq8;->o:Z

    .line 112
    .line 113
    if-ne v0, v1, :cond_0

    .line 114
    .line 115
    iget-boolean v0, p0, Laq8;->p:Z

    .line 116
    .line 117
    iget-boolean v1, p1, Laq8;->p:Z

    .line 118
    .line 119
    if-ne v0, v1, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Laq8;->q:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Laq8;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-object v0, p0, Laq8;->r:Lqg;

    .line 132
    .line 133
    iget-object v1, p1, Laq8;->r:Lqg;

    .line 134
    .line 135
    if-ne v0, v1, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Laq8;->s:Lcq8;

    .line 138
    .line 139
    iget-object v1, p1, Laq8;->s:Lcq8;

    .line 140
    .line 141
    if-ne v0, v1, :cond_0

    .line 142
    .line 143
    iget-boolean v0, p0, Laq8;->t:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Laq8;->t:Z

    .line 146
    .line 147
    if-ne v0, v1, :cond_0

    .line 148
    .line 149
    iget-object v0, p0, Laq8;->u:Lwo8;

    .line 150
    .line 151
    iget-object v1, p1, Laq8;->u:Lwo8;

    .line 152
    .line 153
    if-ne v0, v1, :cond_0

    .line 154
    .line 155
    iget-object v0, p0, Laq8;->v:Li95;

    .line 156
    .line 157
    iget-object v1, p1, Laq8;->v:Li95;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget v0, p0, Laq8;->w:I

    .line 166
    .line 167
    iget v1, p1, Laq8;->w:I

    .line 168
    .line 169
    if-ne v0, v1, :cond_0

    .line 170
    .line 171
    iget-object v0, p0, Laq8;->x:Lun8;

    .line 172
    .line 173
    iget-object v1, p1, Laq8;->x:Lun8;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    iget-boolean v0, p0, Laq8;->y:Z

    .line 182
    .line 183
    iget-boolean v1, p1, Laq8;->y:Z

    .line 184
    .line 185
    if-ne v0, v1, :cond_0

    .line 186
    .line 187
    iget-boolean v0, p0, Laq8;->z:Z

    .line 188
    .line 189
    iget-boolean v1, p1, Laq8;->z:Z

    .line 190
    .line 191
    if-ne v0, v1, :cond_0

    .line 192
    .line 193
    iget p0, p0, Laq8;->A:I

    .line 194
    .line 195
    iget p1, p1, Laq8;->A:I

    .line 196
    .line 197
    if-eq p0, p1, :cond_1

    .line 198
    .line 199
    :cond_0
    const/4 p0, 0x0

    .line 200
    return p0

    .line 201
    :cond_1
    const/4 p0, 0x1

    .line 202
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    iget-wide v0, p0, Laq8;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-boolean v2, p0, Laq8;->b:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Laq8;->c:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Laq8;->d:Lvo8;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget v0, p0, Laq8;->e:I

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Ldh2;->c(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Laq8;->f:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, Laq8;->g:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Laq8;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v2, p0, Laq8;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Laq8;->j:J

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Laq8;->k:I

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Laq8;->l:Z

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Laq8;->m:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v2, p0, Laq8;->n:Z

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v2, p0, Laq8;->o:Z

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-boolean v2, p0, Laq8;->p:Z

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Laq8;->q:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Laq8;->r:Lqg;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget-object v0, p0, Laq8;->s:Lcq8;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v2, p0, Laq8;->t:Z

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    mul-int/2addr v2, v1

    .line 134
    add-int/lit16 v2, v2, 0x4d5

    .line 135
    .line 136
    mul-int/2addr v2, v1

    .line 137
    iget-object v0, p0, Laq8;->u:Lwo8;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v2

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object v2, p0, Laq8;->v:Li95;

    .line 146
    .line 147
    invoke-static {v2, v0, v1}, Lvd2;->d(Li95;II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v2, p0, Laq8;->w:I

    .line 152
    .line 153
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v2, p0, Laq8;->x:Lun8;

    .line 158
    .line 159
    if-nez v2, :cond_0

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {v2}, Lun8;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_0
    add-int/2addr v0, v2

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-boolean v2, p0, Laq8;->y:Z

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-boolean v2, p0, Laq8;->z:Z

    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget p0, p0, Laq8;->A:I

    .line 182
    .line 183
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/2addr p0, v0

    .line 188
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Laq8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldl3;->n(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Laq8;->h:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ldl3;->n(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Laq8;->i:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ldl3;->n(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Laq8;->j:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ldl3;->n(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "PomodoroState(timeLeft="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isRunning="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Laq8;->b:Z

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", hasStarted="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Laq8;->c:Z

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", currentPhase="

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Laq8;->d:Lvo8;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", currentRound="

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", totalRounds="

    .line 71
    .line 72
    const-string v5, ", isTimerFinished="

    .line 73
    .line 74
    iget v6, p0, Laq8;->e:I

    .line 75
    .line 76
    iget v7, p0, Laq8;->f:I

    .line 77
    .line 78
    invoke-static {v6, v7, v0, v5, v4}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Laq8;->g:Z

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", workDuration="

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", shortBreakDuration="

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", longBreakDuration="

    .line 100
    .line 101
    const-string v1, ", longBreakInterval="

    .line 102
    .line 103
    invoke-static {v4, v2, v0, v3, v1}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Laq8;->k:I

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", autoStartBreaks="

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Laq8;->l:Z

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", autoStartPomodoros="

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", outlinedBreaksEnabled="

    .line 127
    .line 128
    const-string v1, ", soundEnabled="

    .line 129
    .line 130
    iget-boolean v2, p0, Laq8;->m:Z

    .line 131
    .line 132
    iget-boolean v3, p0, Laq8;->n:Z

    .line 133
    .line 134
    invoke-static {v0, v1, v4, v2, v3}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 135
    .line 136
    .line 137
    const-string v0, ", tickingSound="

    .line 138
    .line 139
    const-string v1, ", alarmSound="

    .line 140
    .line 141
    iget-boolean v2, p0, Laq8;->o:Z

    .line 142
    .line 143
    iget-boolean v3, p0, Laq8;->p:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v4, v2, v3}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Laq8;->q:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", alertMode="

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Laq8;->r:Lqg;

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", theme="

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Laq8;->s:Lcq8;

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", workOnBackgroundEnabled="

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Laq8;->t:Z

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", hasNotificationPermission=false, selectedPreset="

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Laq8;->u:Lwo8;

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", pomodoroFlows="

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Laq8;->v:Li95;

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ", currentFlowIndex="

    .line 204
    .line 205
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v0, p0, Laq8;->w:I

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", activeFlow="

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Laq8;->x:Lun8;

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, ", isAutoStartBreaksEnabled="

    .line 224
    .line 225
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, ", isAutoStartPomodorosEnabled="

    .line 229
    .line 230
    const-string v1, ", currentStreak="

    .line 231
    .line 232
    iget-boolean v2, p0, Laq8;->y:Z

    .line 233
    .line 234
    iget-boolean v3, p0, Laq8;->z:Z

    .line 235
    .line 236
    invoke-static {v0, v1, v4, v2, v3}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 237
    .line 238
    .line 239
    const-string v0, ")"

    .line 240
    .line 241
    iget p0, p0, Laq8;->A:I

    .line 242
    .line 243
    invoke-static {p0, v0, v4}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method
