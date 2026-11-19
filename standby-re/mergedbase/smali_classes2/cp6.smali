.class public final Lcp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:Lni4;

.field public final h:Lde4;

.field public final i:J

.field public final j:Lhla;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>(ZFFZFFLni4;Lde4;JLhla;FFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcp6;->a:Z

    .line 8
    .line 9
    iput p2, p0, Lcp6;->b:F

    .line 10
    .line 11
    iput p3, p0, Lcp6;->c:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lcp6;->d:Z

    .line 14
    .line 15
    iput p5, p0, Lcp6;->e:F

    .line 16
    .line 17
    iput p6, p0, Lcp6;->f:F

    .line 18
    .line 19
    iput-object p7, p0, Lcp6;->g:Lni4;

    .line 20
    .line 21
    iput-object p8, p0, Lcp6;->h:Lde4;

    .line 22
    .line 23
    iput-wide p9, p0, Lcp6;->i:J

    .line 24
    .line 25
    iput-object p11, p0, Lcp6;->j:Lhla;

    .line 26
    .line 27
    iput p12, p0, Lcp6;->k:F

    .line 28
    .line 29
    iput p13, p0, Lcp6;->l:F

    .line 30
    .line 31
    iput p14, p0, Lcp6;->m:F

    .line 32
    .line 33
    iput p15, p0, Lcp6;->n:F

    .line 34
    .line 35
    move/from16 p1, p16

    .line 36
    .line 37
    iput p1, p0, Lcp6;->o:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcp6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcp6;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcp6;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcp6;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcp6;->b:F

    .line 16
    .line 17
    iget v1, p1, Lcp6;->b:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcp6;->c:F

    .line 26
    .line 27
    iget v1, p1, Lcp6;->c:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lcp6;->d:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lcp6;->d:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lcp6;->e:F

    .line 42
    .line 43
    iget v1, p1, Lcp6;->e:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lcp6;->f:F

    .line 52
    .line 53
    iget v1, p1, Lcp6;->f:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcp6;->g:Lni4;

    .line 62
    .line 63
    iget-object v1, p1, Lcp6;->g:Lni4;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcp6;->h:Lde4;

    .line 72
    .line 73
    iget-object v1, p1, Lcp6;->h:Lde4;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p1, Lcp6;->i:J

    .line 82
    .line 83
    sget v2, Lls1;->o:I

    .line 84
    .line 85
    iget-wide v2, p0, Lcp6;->i:J

    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lcp6;->j:Lhla;

    .line 94
    .line 95
    iget-object v1, p1, Lcp6;->j:Lhla;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget v0, p0, Lcp6;->k:F

    .line 104
    .line 105
    iget v1, p1, Lcp6;->k:F

    .line 106
    .line 107
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget v0, p0, Lcp6;->l:F

    .line 114
    .line 115
    iget v1, p1, Lcp6;->l:F

    .line 116
    .line 117
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget v0, p0, Lcp6;->m:F

    .line 124
    .line 125
    iget v1, p1, Lcp6;->m:F

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    iget v0, p0, Lcp6;->n:F

    .line 134
    .line 135
    iget v1, p1, Lcp6;->n:F

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    iget p0, p0, Lcp6;->o:F

    .line 144
    .line 145
    iget p1, p1, Lcp6;->o:F

    .line 146
    .line 147
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_1

    .line 152
    .line 153
    :cond_0
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :cond_1
    const/4 p0, 0x1

    .line 156
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcp6;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lcp6;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcp6;->c:F

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    add-int/lit16 v2, v2, 0x4d5

    .line 25
    .line 26
    mul-int/2addr v2, v1

    .line 27
    iget-boolean v0, p0, Lcp6;->d:Z

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lcp6;->e:F

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcp6;->f:F

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcp6;->g:Lni4;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v0

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget-object v0, p0, Lcp6;->h:Lde4;

    .line 54
    .line 55
    iget v0, v0, Lde4;->a:I

    .line 56
    .line 57
    add-int/2addr v2, v0

    .line 58
    mul-int/2addr v2, v1

    .line 59
    sget v0, Lls1;->o:I

    .line 60
    .line 61
    iget-wide v3, p0, Lcp6;->i:J

    .line 62
    .line 63
    invoke-static {v2, v1, v3, v4}, Leg5;->e(IIJ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcp6;->j:Lhla;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v2}, Lhla;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_0
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget v2, p0, Lcp6;->k:F

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v2, p0, Lcp6;->l:F

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v2, p0, Lcp6;->m:F

    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v2, p0, Lcp6;->n:F

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget p0, p0, Lcp6;->o:F

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v0

    .line 110
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcp6;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lwc3;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcp6;->i:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lls1;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcp6;->k:F

    .line 14
    .line 15
    invoke-static {v2}, Lwc3;->c(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcp6;->l:F

    .line 20
    .line 21
    invoke-static {v3}, Lwc3;->c(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "LyricLineParams(hasBackdrop="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v5, p0, Lcp6;->a:Z

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", backdropAlpha="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v5, p0, Lcp6;->b:F

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", backdropCornerDp="

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", backdropSolid=false, hasGlow="

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcp6;->d:Z

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", glowAlpha="

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", glowRadiusFraction="

    .line 71
    .line 72
    const-string v5, ", textStyle="

    .line 73
    .line 74
    iget v6, p0, Lcp6;->e:F

    .line 75
    .line 76
    iget v7, p0, Lcp6;->f:F

    .line 77
    .line 78
    invoke-static {v4, v6, v0, v7, v5}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcp6;->g:Lni4;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", textFontWeight="

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcp6;->h:Lde4;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", textColor="

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", textShadow="

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcp6;->j:Lhla;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", horizontalPadding="

    .line 115
    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", verticalPadding="

    .line 120
    .line 121
    const-string v1, ", springSnapFrom="

    .line 122
    .line 123
    invoke-static {v4, v2, v0, v3, v1}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, ", springDamping="

    .line 127
    .line 128
    const-string v1, ", springStiffness="

    .line 129
    .line 130
    iget v2, p0, Lcp6;->m:F

    .line 131
    .line 132
    iget v3, p0, Lcp6;->n:F

    .line 133
    .line 134
    invoke-static {v4, v2, v0, v3, v1}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, ")"

    .line 138
    .line 139
    iget p0, p0, Lcp6;->o:F

    .line 140
    .line 141
    invoke-static {v4, p0, v0}, Lk98;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
