.class public final Ltmc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/Double;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Double;

.field public final p:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V
    .locals 22

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    .line 56
    sget-object v0, Lko3;->a:Lko3;

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, p14

    .line 57
    :goto_0
    const-string v2, "New York"

    const/16 v12, 0x3e8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    invoke-direct/range {v1 .. v21}, Ltmc;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V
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
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltmc;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Ltmc;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p3, p0, Ltmc;->c:D

    .line 18
    .line 19
    iput-wide p5, p0, Ltmc;->d:D

    .line 20
    .line 21
    iput-wide p7, p0, Ltmc;->e:D

    .line 22
    .line 23
    iput-wide p9, p0, Ltmc;->f:D

    .line 24
    .line 25
    iput p11, p0, Ltmc;->g:I

    .line 26
    .line 27
    iput-object p12, p0, Ltmc;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p13, p0, Ltmc;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p14, p0, Ltmc;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p15, p0, Ltmc;->k:Z

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Ltmc;->l:Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Ltmc;->m:Ljava/lang/Double;

    .line 42
    .line 43
    move-object/from16 p1, p18

    .line 44
    .line 45
    iput-object p1, p0, Ltmc;->n:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object/from16 p1, p19

    .line 48
    .line 49
    iput-object p1, p0, Ltmc;->o:Ljava/lang/Double;

    .line 50
    .line 51
    move-object/from16 p1, p20

    .line 52
    .line 53
    iput-object p1, p0, Ltmc;->p:Ljava/lang/Double;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Ltmc;DDDILjava/lang/String;ZLjava/lang/Double;I)Ltmc;
    .locals 24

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
    iget-object v2, v0, Ltmc;->a:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    move-object v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v2, "London"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Ltmc;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_2
    move-object v5, v2

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const-string v2, "City of London"

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :goto_3
    and-int/lit8 v2, v1, 0x4

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-wide v2, v0, Ltmc;->c:D

    .line 32
    .line 33
    move-wide v6, v2

    .line 34
    goto :goto_4

    .line 35
    :cond_2
    move-wide/from16 v6, p1

    .line 36
    .line 37
    :goto_4
    and-int/lit8 v2, v1, 0x8

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-wide v2, v0, Ltmc;->d:D

    .line 42
    .line 43
    :goto_5
    move-wide v8, v2

    .line 44
    goto :goto_6

    .line 45
    :cond_3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :goto_6
    and-int/lit8 v2, v1, 0x10

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-wide v2, v0, Ltmc;->e:D

    .line 53
    .line 54
    move-wide v10, v2

    .line 55
    goto :goto_7

    .line 56
    :cond_4
    move-wide/from16 v10, p3

    .line 57
    .line 58
    :goto_7
    and-int/lit8 v2, v1, 0x20

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-wide v2, v0, Ltmc;->f:D

    .line 63
    .line 64
    move-wide v12, v2

    .line 65
    goto :goto_8

    .line 66
    :cond_5
    move-wide/from16 v12, p5

    .line 67
    .line 68
    :goto_8
    and-int/lit8 v2, v1, 0x40

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget v2, v0, Ltmc;->g:I

    .line 73
    .line 74
    move v14, v2

    .line 75
    goto :goto_9

    .line 76
    :cond_6
    move/from16 v14, p7

    .line 77
    .line 78
    :goto_9
    and-int/lit16 v2, v1, 0x80

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    iget-object v2, v0, Ltmc;->h:Ljava/lang/String;

    .line 83
    .line 84
    move-object v15, v2

    .line 85
    goto :goto_a

    .line 86
    :cond_7
    move-object/from16 v15, p8

    .line 87
    .line 88
    :goto_a
    iget-object v2, v0, Ltmc;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v0, Ltmc;->j:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    and-int/lit16 v2, v1, 0x400

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-boolean v2, v0, Ltmc;->k:Z

    .line 99
    .line 100
    move/from16 v18, v2

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move/from16 v18, p9

    .line 104
    .line 105
    :goto_b
    iget-object v2, v0, Ltmc;->l:Ljava/util/List;

    .line 106
    .line 107
    and-int/lit16 v1, v1, 0x1000

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    iget-object v1, v0, Ltmc;->m:Ljava/lang/Double;

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    goto :goto_c

    .line 116
    :cond_9
    move-object/from16 v20, p10

    .line 117
    .line 118
    :goto_c
    iget-object v1, v0, Ltmc;->n:Ljava/lang/Integer;

    .line 119
    .line 120
    move-object/from16 v21, v1

    .line 121
    .line 122
    iget-object v1, v0, Ltmc;->o:Ljava/lang/Double;

    .line 123
    .line 124
    move-object/from16 v22, v1

    .line 125
    .line 126
    iget-object v1, v0, Ltmc;->p:Ljava/lang/Double;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-object/from16 v17, v3

    .line 150
    .line 151
    new-instance v3, Ltmc;

    .line 152
    .line 153
    move-object/from16 v23, v1

    .line 154
    .line 155
    move-object/from16 v19, v2

    .line 156
    .line 157
    invoke-direct/range {v3 .. v23}, Ltmc;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 158
    .line 159
    .line 160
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
    instance-of v1, p1, Ltmc;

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
    check-cast p1, Ltmc;

    .line 12
    .line 13
    iget-object v1, p0, Ltmc;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ltmc;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltmc;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ltmc;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Ltmc;->c:D

    .line 36
    .line 37
    iget-wide v5, p1, Ltmc;->c:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Ltmc;->d:D

    .line 47
    .line 48
    iget-wide v5, p1, Ltmc;->d:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Ltmc;->e:D

    .line 58
    .line 59
    iget-wide v5, p1, Ltmc;->e:D

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Ltmc;->f:D

    .line 69
    .line 70
    iget-wide v5, p1, Ltmc;->f:D

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Ltmc;->g:I

    .line 80
    .line 81
    iget v3, p1, Ltmc;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Ltmc;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Ltmc;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Ltmc;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Ltmc;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Ltmc;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Ltmc;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Ltmc;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Ltmc;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Ltmc;->l:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, p1, Ltmc;->l:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Ltmc;->m:Ljava/lang/Double;

    .line 138
    .line 139
    iget-object v3, p1, Ltmc;->m:Ljava/lang/Double;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Ltmc;->n:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v3, p1, Ltmc;->n:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Ltmc;->o:Ljava/lang/Double;

    .line 160
    .line 161
    iget-object v3, p1, Ltmc;->o:Ljava/lang/Double;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object p0, p0, Ltmc;->p:Ljava/lang/Double;

    .line 171
    .line 172
    iget-object p1, p1, Ltmc;->p:Ljava/lang/Double;

    .line 173
    .line 174
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltmc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ltmc;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ltmc;->c:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lc1c;->i(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ltmc;->d:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lc1c;->i(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ltmc;->e:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lc1c;->i(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ltmc;->f:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lc1c;->i(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ltmc;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ltmc;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ltmc;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ltmc;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Ltmc;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ltmc;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lwn7;->d(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x0

    .line 77
    iget-object v3, p0, Ltmc;->m:Ljava/lang/Double;

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_0
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Ltmc;->n:Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_1
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Ltmc;->o:Ljava/lang/Double;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_2
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object p0, p0, Ltmc;->p:Ljava/lang/Double;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_3
    add-int/2addr v0, v2

    .line 122
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", region="

    .line 2
    .line 3
    const-string v1, ", temperature="

    .line 4
    .line 5
    const-string v2, "Weather(cityName="

    .line 6
    .line 7
    iget-object v3, p0, Ltmc;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltmc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Ltmc;->c:D

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", changeOfRain="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Ltmc;->d:D

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", highForDay="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Ltmc;->e:D

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", lowForDay="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Ltmc;->f:D

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", conditionCode="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Ltmc;->g:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", description="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ltmc;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", sunriseTime="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", sunsetTime="

    .line 76
    .line 77
    const-string v2, ", isDay="

    .line 78
    .line 79
    iget-object v3, p0, Ltmc;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Ltmc;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Ltmc;->k:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", hourly="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Ltmc;->l:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", feelsLike="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Ltmc;->m:Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", humidityPercent="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Ltmc;->n:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", windKph="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Ltmc;->o:Ljava/lang/Double;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", uvIndex="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ltmc;->p:Ljava/lang/Double;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, ")"

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
