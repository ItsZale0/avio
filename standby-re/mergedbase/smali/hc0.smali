.class public final Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JI)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lls1;->b:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    sget-wide v3, Lls1;->f:J

    .line 13
    .line 14
    const v5, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sget-wide v8, Lls1;->b:J

    .line 26
    .line 27
    const v5, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v8, v9}, Lls1;->b(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    const v5, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v8, v9}, Lls1;->b(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const-wide v12, 0xffade9c1L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    const-wide v14, 0xff153930L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    const-wide v16, 0xff6ae4ffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    move-wide/from16 p1, v14

    .line 65
    .line 66
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    const-wide v16, 0xff0842a0L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-wide/from16 v18, v14

    .line 76
    .line 77
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    const-wide v16, 0xfff1c194L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-wide/from16 v20, v14

    .line 87
    .line 88
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    const-wide v16, 0xff7b271bL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    move-wide/from16 v22, v14

    .line 98
    .line 99
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    const-wide v16, 0xffffb72cL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    move-wide/from16 v24, v14

    .line 109
    .line 110
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    const-wide v16, 0xff933608L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    move-wide/from16 v26, v14

    .line 120
    .line 121
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-wide v1, v0, Lhc0;->a:J

    .line 129
    .line 130
    iput-wide v6, v0, Lhc0;->b:J

    .line 131
    .line 132
    iput-wide v3, v0, Lhc0;->c:J

    .line 133
    .line 134
    iput-wide v10, v0, Lhc0;->d:J

    .line 135
    .line 136
    iput-wide v8, v0, Lhc0;->e:J

    .line 137
    .line 138
    iput-wide v12, v0, Lhc0;->f:J

    .line 139
    .line 140
    move-wide/from16 v1, p1

    .line 141
    .line 142
    iput-wide v1, v0, Lhc0;->g:J

    .line 143
    .line 144
    move-wide/from16 v1, v18

    .line 145
    .line 146
    iput-wide v1, v0, Lhc0;->h:J

    .line 147
    .line 148
    move-wide/from16 v1, v20

    .line 149
    .line 150
    iput-wide v1, v0, Lhc0;->i:J

    .line 151
    .line 152
    move-wide/from16 v1, v22

    .line 153
    .line 154
    iput-wide v1, v0, Lhc0;->j:J

    .line 155
    .line 156
    move-wide/from16 v1, v24

    .line 157
    .line 158
    iput-wide v1, v0, Lhc0;->k:J

    .line 159
    .line 160
    move-wide/from16 v1, v26

    .line 161
    .line 162
    iput-wide v1, v0, Lhc0;->l:J

    .line 163
    .line 164
    iput-wide v14, v0, Lhc0;->m:J

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lhc0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhc0;

    .line 8
    .line 9
    iget-wide v0, p1, Lhc0;->a:J

    .line 10
    .line 11
    sget v2, Lls1;->o:I

    .line 12
    .line 13
    iget-wide v2, p0, Lhc0;->a:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lhc0;->b:J

    .line 22
    .line 23
    iget-wide v2, p1, Lhc0;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lhc0;->c:J

    .line 32
    .line 33
    iget-wide v2, p1, Lhc0;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lhc0;->d:J

    .line 42
    .line 43
    iget-wide v2, p1, Lhc0;->d:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Lhc0;->e:J

    .line 52
    .line 53
    iget-wide v2, p1, Lhc0;->e:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lhc0;->f:J

    .line 62
    .line 63
    iget-wide v2, p1, Lhc0;->f:J

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-wide v0, p0, Lhc0;->g:J

    .line 72
    .line 73
    iget-wide v2, p1, Lhc0;->g:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p0, Lhc0;->h:J

    .line 82
    .line 83
    iget-wide v2, p1, Lhc0;->h:J

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-wide v0, p0, Lhc0;->i:J

    .line 92
    .line 93
    iget-wide v2, p1, Lhc0;->i:J

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-wide v0, p0, Lhc0;->j:J

    .line 102
    .line 103
    iget-wide v2, p1, Lhc0;->j:J

    .line 104
    .line 105
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-wide v0, p0, Lhc0;->k:J

    .line 112
    .line 113
    iget-wide v2, p1, Lhc0;->k:J

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-wide v0, p0, Lhc0;->l:J

    .line 122
    .line 123
    iget-wide v2, p1, Lhc0;->l:J

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-wide v0, p0, Lhc0;->m:J

    .line 132
    .line 133
    iget-wide p0, p1, Lhc0;->m:J

    .line 134
    .line 135
    invoke-static {v0, v1, p0, p1}, Lw7c;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_1

    .line 140
    .line 141
    :cond_0
    const/4 p0, 0x0

    .line 142
    return p0

    .line 143
    :cond_1
    const/4 p0, 0x1

    .line 144
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lls1;->o:I

    .line 2
    .line 3
    const v0, -0x6533332d

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    iget-wide v2, p0, Lhc0;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v2, p0, Lhc0;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lhc0;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lhc0;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lhc0;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lhc0;->f:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Lhc0;->g:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Lhc0;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v2, p0, Lhc0;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Lhc0;->j:J

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lhc0;->k:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lhc0;->l:J

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v1, p0, Lhc0;->m:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-wide v0, p0, Lhc0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lls1;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lhc0;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lls1;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lhc0;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lls1;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lhc0;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lls1;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lhc0;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lls1;->h(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lhc0;->f:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lls1;->h(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lhc0;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lls1;->h(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, Lhc0;->h:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Lls1;->h(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, Lhc0;->i:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Lls1;->h(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p0, Lhc0;->j:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Lls1;->h(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-wide v10, p0, Lhc0;->k:J

    .line 62
    .line 63
    invoke-static {v10, v11}, Lls1;->h(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-wide v11, p0, Lhc0;->l:J

    .line 68
    .line 69
    invoke-static {v11, v12}, Lls1;->h(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-wide v12, p0, Lhc0;->m:J

    .line 74
    .line 75
    invoke-static {v12, v13}, Lls1;->h(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v12, ", bigButtonBgColor="

    .line 80
    .line 81
    const-string v13, ", progressIndicatorTrackColor="

    .line 82
    .line 83
    const-string v14, "AppTheme(alphaForIdleComplication=0.4, screenBg="

    .line 84
    .line 85
    invoke-static {v14, v0, v12, v1, v13}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, ", solarWatchConfigBackground="

    .line 90
    .line 91
    const-string v12, ", overlayAppGroupName="

    .line 92
    .line 93
    invoke-static {v0, v2, v1, v3, v12}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", badgePrimaryBgColor="

    .line 97
    .line 98
    const-string v2, ", badgePrimaryFgColor="

    .line 99
    .line 100
    invoke-static {v0, v4, v1, v5, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", badgeSecondaryBgColor="

    .line 104
    .line 105
    const-string v2, ", badgeSecondaryFgColor="

    .line 106
    .line 107
    invoke-static {v0, v6, v1, v7, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", badgeTertiaryBgColor="

    .line 111
    .line 112
    const-string v2, ", badgeTertiaryFgColor="

    .line 113
    .line 114
    invoke-static {v0, v8, v1, v9, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", badgePremiumBgColor="

    .line 118
    .line 119
    const-string v2, ", badgePremiumFgColor="

    .line 120
    .line 121
    invoke-static {v0, v10, v1, v11, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ")"

    .line 125
    .line 126
    invoke-static {v0, p0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
