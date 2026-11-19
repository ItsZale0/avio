.class public final Lgk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lxsc;

.field public final b:Lxsc;

.field public final c:Lxsc;

.field public final d:Lxsc;

.field public final e:Lyj3;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:Lcm4;

.field public final p:F

.field public final q:F

.field public final r:Z

.field public final s:Z

.field public final t:Lek3;

.field public final u:Z


# direct methods
.method public constructor <init>(Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLcm4;FFZZLek3;Z)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgk3;->a:Lxsc;

    .line 20
    .line 21
    iput-object p2, p0, Lgk3;->b:Lxsc;

    .line 22
    .line 23
    iput-object p3, p0, Lgk3;->c:Lxsc;

    .line 24
    .line 25
    iput-object p4, p0, Lgk3;->d:Lxsc;

    .line 26
    .line 27
    iput-object p5, p0, Lgk3;->e:Lyj3;

    .line 28
    .line 29
    iput p6, p0, Lgk3;->f:F

    .line 30
    .line 31
    iput p7, p0, Lgk3;->g:F

    .line 32
    .line 33
    iput p8, p0, Lgk3;->h:F

    .line 34
    .line 35
    iput p9, p0, Lgk3;->i:F

    .line 36
    .line 37
    iput p10, p0, Lgk3;->j:F

    .line 38
    .line 39
    iput p11, p0, Lgk3;->k:F

    .line 40
    .line 41
    iput p12, p0, Lgk3;->l:F

    .line 42
    .line 43
    iput p13, p0, Lgk3;->m:F

    .line 44
    .line 45
    iput-boolean p14, p0, Lgk3;->n:Z

    .line 46
    .line 47
    iput-object p15, p0, Lgk3;->o:Lcm4;

    .line 48
    .line 49
    move/from16 p1, p16

    .line 50
    .line 51
    iput p1, p0, Lgk3;->p:F

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput p1, p0, Lgk3;->q:F

    .line 56
    .line 57
    move/from16 p1, p18

    .line 58
    .line 59
    iput-boolean p1, p0, Lgk3;->r:Z

    .line 60
    .line 61
    move/from16 p1, p19

    .line 62
    .line 63
    iput-boolean p1, p0, Lgk3;->s:Z

    .line 64
    .line 65
    move-object/from16 p1, p20

    .line 66
    .line 67
    iput-object p1, p0, Lgk3;->t:Lek3;

    .line 68
    .line 69
    move/from16 p1, p21

    .line 70
    .line 71
    iput-boolean p1, p0, Lgk3;->u:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lgk3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lgk3;

    .line 8
    .line 9
    iget-object v0, p0, Lgk3;->a:Lxsc;

    .line 10
    .line 11
    iget-object v1, p1, Lgk3;->a:Lxsc;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgk3;->b:Lxsc;

    .line 20
    .line 21
    iget-object v1, p1, Lgk3;->b:Lxsc;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lgk3;->c:Lxsc;

    .line 30
    .line 31
    iget-object v1, p1, Lgk3;->c:Lxsc;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lgk3;->d:Lxsc;

    .line 40
    .line 41
    iget-object v1, p1, Lgk3;->d:Lxsc;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lgk3;->e:Lyj3;

    .line 50
    .line 51
    iget-object v1, p1, Lgk3;->e:Lyj3;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lgk3;->f:F

    .line 56
    .line 57
    iget v1, p1, Lgk3;->f:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget v0, p0, Lgk3;->g:F

    .line 66
    .line 67
    iget v1, p1, Lgk3;->g:F

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget v0, p0, Lgk3;->h:F

    .line 76
    .line 77
    iget v1, p1, Lgk3;->h:F

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iget v0, p0, Lgk3;->i:F

    .line 86
    .line 87
    iget v1, p1, Lgk3;->i:F

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget v0, p0, Lgk3;->j:F

    .line 96
    .line 97
    iget v1, p1, Lgk3;->j:F

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget v0, p0, Lgk3;->k:F

    .line 106
    .line 107
    iget v1, p1, Lgk3;->k:F

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iget v0, p0, Lgk3;->l:F

    .line 116
    .line 117
    iget v1, p1, Lgk3;->l:F

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    iget v0, p0, Lgk3;->m:F

    .line 126
    .line 127
    iget v1, p1, Lgk3;->m:F

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    iget-boolean v0, p0, Lgk3;->n:Z

    .line 136
    .line 137
    iget-boolean v1, p1, Lgk3;->n:Z

    .line 138
    .line 139
    if-ne v0, v1, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lgk3;->o:Lcm4;

    .line 142
    .line 143
    iget-object v1, p1, Lgk3;->o:Lcm4;

    .line 144
    .line 145
    if-ne v0, v1, :cond_0

    .line 146
    .line 147
    iget v0, p0, Lgk3;->p:F

    .line 148
    .line 149
    iget v1, p1, Lgk3;->p:F

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_0

    .line 156
    .line 157
    iget v0, p0, Lgk3;->q:F

    .line 158
    .line 159
    iget v1, p1, Lgk3;->q:F

    .line 160
    .line 161
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_0

    .line 166
    .line 167
    iget-boolean v0, p0, Lgk3;->r:Z

    .line 168
    .line 169
    iget-boolean v1, p1, Lgk3;->r:Z

    .line 170
    .line 171
    if-ne v0, v1, :cond_0

    .line 172
    .line 173
    iget-boolean v0, p0, Lgk3;->s:Z

    .line 174
    .line 175
    iget-boolean v1, p1, Lgk3;->s:Z

    .line 176
    .line 177
    if-ne v0, v1, :cond_0

    .line 178
    .line 179
    iget-object v0, p0, Lgk3;->t:Lek3;

    .line 180
    .line 181
    iget-object v1, p1, Lgk3;->t:Lek3;

    .line 182
    .line 183
    if-ne v0, v1, :cond_0

    .line 184
    .line 185
    iget-boolean p0, p0, Lgk3;->u:Z

    .line 186
    .line 187
    iget-boolean p1, p1, Lgk3;->u:Z

    .line 188
    .line 189
    if-eq p0, p1, :cond_1

    .line 190
    .line 191
    :cond_0
    const/4 p0, 0x0

    .line 192
    return p0

    .line 193
    :cond_1
    const/4 p0, 0x1

    .line 194
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgk3;->a:Lxsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxsc;->hashCode()I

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
    iget-object v2, p0, Lgk3;->b:Lxsc;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxsc;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lgk3;->c:Lxsc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxsc;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lgk3;->d:Lxsc;

    .line 27
    .line 28
    invoke-virtual {v2}, Lxsc;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lgk3;->e:Lyj3;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lgk3;->f:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lgk3;->g:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lgk3;->h:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lgk3;->i:F

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lgk3;->j:F

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lgk3;->k:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lgk3;->l:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lgk3;->m:F

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lgk3;->n:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lgk3;->o:Lcm4;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v0

    .line 103
    mul-int/2addr v2, v1

    .line 104
    iget v0, p0, Lgk3;->p:F

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lc22;->b(FII)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lgk3;->q:F

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-boolean v2, p0, Lgk3;->r:Z

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-boolean v2, p0, Lgk3;->s:Z

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lgk3;->t:Lek3;

    .line 129
    .line 130
    if-nez v2, :cond_0

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_0
    add-int/2addr v0, v2

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-boolean p0, p0, Lgk3;->u:Z

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    add-int/2addr p0, v0

    .line 147
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DuoState(widgetsTopLeft="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgk3;->a:Lxsc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", widgetsTopRight="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgk3;->b:Lxsc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", widgetsBottomLeft="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgk3;->c:Lxsc;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", widgetsBottomRight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lgk3;->d:Lxsc;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", layoutMode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgk3;->e:Lyj3;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", gridWidthRatio="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lgk3;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", gridHeightRatio="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", threeLayoutDivision1="

    .line 69
    .line 70
    const-string v2, ", threeLayoutDivision2="

    .line 71
    .line 72
    iget v3, p0, Lgk3;->g:F

    .line 73
    .line 74
    iget v4, p0, Lgk3;->h:F

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", zoom="

    .line 80
    .line 81
    const-string v2, ", roundness="

    .line 82
    .line 83
    iget v3, p0, Lgk3;->i:F

    .line 84
    .line 85
    iget v4, p0, Lgk3;->j:F

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", spacing="

    .line 91
    .line 92
    const-string v2, ", outerSpacing="

    .line 93
    .line 94
    iget v3, p0, Lgk3;->k:F

    .line 95
    .line 96
    iget v4, p0, Lgk3;->l:F

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lgk3;->m:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", borderEnabled="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lgk3;->n:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", borderColor="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lgk3;->o:Lcm4;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", borderAlpha="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lgk3;->p:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", borderThickness="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lgk3;->q:F

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", showEditIcon="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lgk3;->r:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", complicationTopSpace="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lgk3;->s:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", primaryWidgetSide="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lgk3;->t:Lek3;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isYogaSlotEnabled="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ")"

    .line 182
    .line 183
    iget-boolean p0, p0, Lgk3;->u:Z

    .line 184
    .line 185
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
