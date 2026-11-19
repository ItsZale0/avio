.class public final Lbba;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lsc5;

.field public final d:Lrc5;

.field public final e:Z

.field public final f:Leba;

.field public final g:Lt9a;

.field public final h:Lgp1;

.field public final i:Lxpb;

.field public final j:Lfba;

.field public final k:Z

.field public final l:Lpaa;

.field public final m:Z


# direct methods
.method public constructor <init>(IILsc5;Lrc5;ZLeba;Lt9a;Lgp1;Lfba;ZLpaa;ZI)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x40

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lt9a;->b:Lt9a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p7

    .line 13
    .line 14
    :goto_0
    new-instance v3, Lxpb;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0xe

    .line 18
    .line 19
    const v6, 0x7f090027

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v6, v4, v7, v5}, Lve1;->b(ILde4;II)Lhp9;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v5, v5, [Luc4;

    .line 29
    .line 30
    aput-object v4, v5, v7

    .line 31
    .line 32
    new-instance v10, Ldd4;

    .line 33
    .line 34
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v10, v4}, Ldd4;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const v23, 0xffffdf

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    move v8, v7

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    move v9, v8

    .line 55
    const/4 v8, 0x0

    .line 56
    move v11, v9

    .line 57
    const/4 v9, 0x0

    .line 58
    move v13, v11

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    move v14, v13

    .line 62
    const/4 v13, 0x0

    .line 63
    move/from16 v16, v14

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    move/from16 v17, v16

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move/from16 v18, v17

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move/from16 v19, v18

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    move/from16 v21, v19

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    move/from16 v24, v21

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    invoke-direct/range {v3 .. v23}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 88
    .line 89
    .line 90
    and-int/lit16 v4, v1, 0x800

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    sget-object v4, Lpaa;->d:Lpaa;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v4, p11

    .line 98
    .line 99
    :goto_1
    and-int/lit16 v1, v1, 0x1000

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    move/from16 v1, v24

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move/from16 v1, p12

    .line 107
    .line 108
    :goto_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move/from16 v5, p1

    .line 124
    .line 125
    iput v5, v0, Lbba;->a:I

    .line 126
    .line 127
    move/from16 v5, p2

    .line 128
    .line 129
    iput v5, v0, Lbba;->b:I

    .line 130
    .line 131
    move-object/from16 v5, p3

    .line 132
    .line 133
    iput-object v5, v0, Lbba;->c:Lsc5;

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    iput-object v5, v0, Lbba;->d:Lrc5;

    .line 138
    .line 139
    move/from16 v5, p5

    .line 140
    .line 141
    iput-boolean v5, v0, Lbba;->e:Z

    .line 142
    .line 143
    move-object/from16 v5, p6

    .line 144
    .line 145
    iput-object v5, v0, Lbba;->f:Leba;

    .line 146
    .line 147
    iput-object v2, v0, Lbba;->g:Lt9a;

    .line 148
    .line 149
    move-object/from16 v2, p8

    .line 150
    .line 151
    iput-object v2, v0, Lbba;->h:Lgp1;

    .line 152
    .line 153
    iput-object v3, v0, Lbba;->i:Lxpb;

    .line 154
    .line 155
    move-object/from16 v2, p9

    .line 156
    .line 157
    iput-object v2, v0, Lbba;->j:Lfba;

    .line 158
    .line 159
    move/from16 v2, p10

    .line 160
    .line 161
    iput-boolean v2, v0, Lbba;->k:Z

    .line 162
    .line 163
    iput-object v4, v0, Lbba;->l:Lpaa;

    .line 164
    .line 165
    iput-boolean v1, v0, Lbba;->m:Z

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lbba;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbba;

    .line 8
    .line 9
    iget v0, p0, Lbba;->a:I

    .line 10
    .line 11
    iget v1, p1, Lbba;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lbba;->b:I

    .line 16
    .line 17
    iget v1, p1, Lbba;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbba;->c:Lsc5;

    .line 22
    .line 23
    iget-object v1, p1, Lbba;->c:Lsc5;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lbba;->d:Lrc5;

    .line 32
    .line 33
    iget-object v1, p1, Lbba;->d:Lrc5;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lbba;->e:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lbba;->e:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lbba;->f:Leba;

    .line 48
    .line 49
    iget-object v1, p1, Lbba;->f:Leba;

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lbba;->g:Lt9a;

    .line 54
    .line 55
    iget-object v1, p1, Lbba;->g:Lt9a;

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lbba;->h:Lgp1;

    .line 60
    .line 61
    iget-object v1, p1, Lbba;->h:Lgp1;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lbba;->i:Lxpb;

    .line 70
    .line 71
    iget-object v1, p1, Lbba;->i:Lxpb;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lbba;->j:Lfba;

    .line 80
    .line 81
    iget-object v1, p1, Lbba;->j:Lfba;

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget-boolean v0, p0, Lbba;->k:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lbba;->k:Z

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lbba;->l:Lpaa;

    .line 92
    .line 93
    iget-object v1, p1, Lbba;->l:Lpaa;

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget-boolean p0, p0, Lbba;->m:Z

    .line 98
    .line 99
    iget-boolean p1, p1, Lbba;->m:Z

    .line 100
    .line 101
    if-eq p0, p1, :cond_1

    .line 102
    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return p0

    .line 105
    :cond_1
    const/4 p0, 0x1

    .line 106
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbba;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lbba;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbba;->c:Lsc5;

    .line 17
    .line 18
    invoke-virtual {v2}, Lsc5;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lbba;->d:Lrc5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrc5;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Lbba;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lbba;->f:Leba;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lbba;->g:Lt9a;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lbba;->h:Lgp1;

    .line 55
    .line 56
    invoke-virtual {v2}, Lgp1;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lbba;->i:Lxpb;

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lk98;->d(Lxpb;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lbba;->j:Lfba;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-boolean v0, p0, Lbba;->k:Z

    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lbba;->l:Lpaa;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-boolean p0, p0, Lbba;->m:Z

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v2

    .line 97
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", minute="

    .line 2
    .line 3
    const-string v1, ", informationStart="

    .line 4
    .line 5
    iget v2, p0, Lbba;->a:I

    .line 6
    .line 7
    iget v3, p0, Lbba;->b:I

    .line 8
    .line 9
    const-string v4, "SegmentedClockState(hour="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbba;->c:Lsc5;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", informationEnd="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbba;->d:Lrc5;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isAlarmSet="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lbba;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", selectedSegmentedFont="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lbba;->f:Leba;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", backgroundColor="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lbba;->g:Lt9a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", frameState="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lbba;->h:Lgp1;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", informationTextStyle="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lbba;->i:Lxpb;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", foregroundColor="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lbba;->j:Lfba;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", showLeadingZero="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lbba;->k:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", backgroundDigitsBrightness="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lbba;->l:Lpaa;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", blinkSeparator="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ")"

    .line 116
    .line 117
    iget-boolean p0, p0, Lbba;->m:Z

    .line 118
    .line 119
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
