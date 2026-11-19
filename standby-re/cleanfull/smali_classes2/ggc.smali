.class public final Lggc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Z

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFFFZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lggc;->a:F

    .line 5
    .line 6
    iput p2, p0, Lggc;->b:F

    .line 7
    .line 8
    iput p3, p0, Lggc;->c:F

    .line 9
    .line 10
    iput p4, p0, Lggc;->d:F

    .line 11
    .line 12
    iput p5, p0, Lggc;->e:F

    .line 13
    .line 14
    iput p6, p0, Lggc;->f:F

    .line 15
    .line 16
    iput p7, p0, Lggc;->g:F

    .line 17
    .line 18
    iput p8, p0, Lggc;->h:F

    .line 19
    .line 20
    iput p9, p0, Lggc;->i:F

    .line 21
    .line 22
    iput p10, p0, Lggc;->j:F

    .line 23
    .line 24
    iput p11, p0, Lggc;->k:F

    .line 25
    .line 26
    iput p12, p0, Lggc;->l:F

    .line 27
    .line 28
    iput p13, p0, Lggc;->m:F

    .line 29
    .line 30
    iput p14, p0, Lggc;->n:F

    .line 31
    .line 32
    iput-boolean p15, p0, Lggc;->o:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lggc;->p:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lggc;->q:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lggc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lggc;

    .line 8
    .line 9
    iget v0, p0, Lggc;->a:F

    .line 10
    .line 11
    iget v1, p1, Lggc;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lggc;->b:F

    .line 20
    .line 21
    iget v1, p1, Lggc;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lggc;->c:F

    .line 30
    .line 31
    iget v1, p1, Lggc;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lggc;->d:F

    .line 40
    .line 41
    iget v1, p1, Lggc;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lggc;->e:F

    .line 50
    .line 51
    iget v1, p1, Lggc;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lggc;->f:F

    .line 60
    .line 61
    iget v1, p1, Lggc;->f:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lggc;->g:F

    .line 70
    .line 71
    iget v1, p1, Lggc;->g:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Lggc;->h:F

    .line 80
    .line 81
    iget v1, p1, Lggc;->h:F

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lggc;->i:F

    .line 90
    .line 91
    iget v1, p1, Lggc;->i:F

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget v0, p0, Lggc;->j:F

    .line 100
    .line 101
    iget v1, p1, Lggc;->j:F

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iget v0, p0, Lggc;->k:F

    .line 110
    .line 111
    iget v1, p1, Lggc;->k:F

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget v0, p0, Lggc;->l:F

    .line 120
    .line 121
    iget v1, p1, Lggc;->l:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    iget v0, p0, Lggc;->m:F

    .line 130
    .line 131
    iget v1, p1, Lggc;->m:F

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    iget v0, p0, Lggc;->n:F

    .line 140
    .line 141
    iget v1, p1, Lggc;->n:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    iget-boolean v0, p0, Lggc;->o:Z

    .line 150
    .line 151
    iget-boolean v1, p1, Lggc;->o:Z

    .line 152
    .line 153
    if-ne v0, v1, :cond_0

    .line 154
    .line 155
    iget v0, p0, Lggc;->p:F

    .line 156
    .line 157
    iget v1, p1, Lggc;->p:F

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    iget p0, p0, Lggc;->q:F

    .line 166
    .line 167
    iget p1, p1, Lggc;->q:F

    .line 168
    .line 169
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_1

    .line 174
    .line 175
    :cond_0
    const/4 p0, 0x0

    .line 176
    return p0

    .line 177
    :cond_1
    const/4 p0, 0x1

    .line 178
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lggc;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lggc;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lggc;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lggc;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lggc;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lggc;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lggc;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lggc;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lggc;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lggc;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lggc;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lggc;->l:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lggc;->m:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lggc;->n:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lggc;->o:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lggc;->p:F

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget p0, p0, Lggc;->q:F

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    const-string v0, ", y0="

    .line 2
    .line 3
    const-string v1, ", cx1="

    .line 4
    .line 5
    const-string v2, "VeinData(x0="

    .line 6
    .line 7
    iget v3, p0, Lggc;->a:F

    .line 8
    .line 9
    iget v4, p0, Lggc;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", cy1="

    .line 16
    .line 17
    const-string v2, ", cx2="

    .line 18
    .line 19
    iget v3, p0, Lggc;->c:F

    .line 20
    .line 21
    iget v4, p0, Lggc;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", cy2="

    .line 27
    .line 28
    const-string v2, ", x3="

    .line 29
    .line 30
    iget v3, p0, Lggc;->e:F

    .line 31
    .line 32
    iget v4, p0, Lggc;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", y3="

    .line 38
    .line 39
    const-string v2, ", branchCx1="

    .line 40
    .line 41
    iget v3, p0, Lggc;->g:F

    .line 42
    .line 43
    iget v4, p0, Lggc;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", branchCy1="

    .line 49
    .line 50
    const-string v2, ", branchCx2="

    .line 51
    .line 52
    iget v3, p0, Lggc;->i:F

    .line 53
    .line 54
    iget v4, p0, Lggc;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", branchCy2="

    .line 60
    .line 61
    const-string v2, ", branchX3="

    .line 62
    .line 63
    iget v3, p0, Lggc;->k:F

    .line 64
    .line 65
    iget v4, p0, Lggc;->l:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", branchY3="

    .line 71
    .line 72
    const-string v2, ", hasBranch="

    .line 73
    .line 74
    iget v3, p0, Lggc;->m:F

    .line 75
    .line 76
    iget v4, p0, Lggc;->n:F

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lggc;->o:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", baseAlpha="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lggc;->p:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", strokeWidth="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    iget p0, p0, Lggc;->q:F

    .line 104
    .line 105
    invoke-static {v0, p0, v1}, Lk98;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
