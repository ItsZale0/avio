.class public final Lql8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:I

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:Ljava/util/List;

.field public final n:J

.field public o:Z

.field public p:Z

.field public q:Lql8;


# direct methods
.method public constructor <init>(JJJFJJZZI)V
    .locals 21

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v19, 0x0

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 48
    invoke-direct/range {v0 .. v20}, Lql8;-><init>(JJJZFJJZZIJFJ)V

    return-void
.end method

.method public constructor <init>(JJJZFJJZILjava/util/List;JFJJ)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v15, p14

    move-wide/from16 v16, p16

    move/from16 v18, p18

    move-wide/from16 v19, p19

    .line 44
    invoke-direct/range {v0 .. v20}, Lql8;-><init>(JJJZFJJZZIJFJ)V

    move-object/from16 v1, p15

    .line 45
    iput-object v1, v0, Lql8;->m:Ljava/util/List;

    move-wide/from16 v1, p21

    .line 46
    iput-wide v1, v0, Lql8;->n:J

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZILjava/util/List;JFJJI)V
    .locals 0

    .line 47
    invoke-direct/range {p0 .. p22}, Lql8;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    return-void
.end method

.method public constructor <init>(JJJZFJJZZIJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lql8;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lql8;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lql8;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lql8;->d:Z

    .line 11
    .line 12
    iput p8, p0, Lql8;->e:F

    .line 13
    .line 14
    iput-wide p9, p0, Lql8;->f:J

    .line 15
    .line 16
    iput-wide p11, p0, Lql8;->g:J

    .line 17
    .line 18
    iput-boolean p13, p0, Lql8;->h:Z

    .line 19
    .line 20
    move p1, p15

    .line 21
    iput p1, p0, Lql8;->i:I

    .line 22
    .line 23
    move-wide/from16 p1, p16

    .line 24
    .line 25
    iput-wide p1, p0, Lql8;->j:J

    .line 26
    .line 27
    move/from16 p1, p18

    .line 28
    .line 29
    iput p1, p0, Lql8;->k:F

    .line 30
    .line 31
    move-wide/from16 p1, p19

    .line 32
    .line 33
    iput-wide p1, p0, Lql8;->l:J

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iput-wide p1, p0, Lql8;->n:J

    .line 38
    .line 39
    iput-boolean p14, p0, Lql8;->o:Z

    .line 40
    .line 41
    iput-boolean p14, p0, Lql8;->p:Z

    .line 42
    .line 43
    return-void
.end method

.method public static b(Lql8;JJLjava/util/ArrayList;)Lql8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v2, v0, Lql8;->a:J

    .line 4
    .line 5
    iget-wide v4, v0, Lql8;->b:J

    .line 6
    .line 7
    iget-boolean v8, v0, Lql8;->d:Z

    .line 8
    .line 9
    iget-wide v10, v0, Lql8;->f:J

    .line 10
    .line 11
    iget-boolean v14, v0, Lql8;->h:Z

    .line 12
    .line 13
    iget v15, v0, Lql8;->i:I

    .line 14
    .line 15
    iget-wide v6, v0, Lql8;->j:J

    .line 16
    .line 17
    iget v9, v0, Lql8;->e:F

    .line 18
    .line 19
    new-instance v1, Lql8;

    .line 20
    .line 21
    iget v12, v0, Lql8;->k:F

    .line 22
    .line 23
    move-wide/from16 v16, v2

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    iget-wide v1, v0, Lql8;->l:J

    .line 27
    .line 28
    move-wide/from16 v20, v1

    .line 29
    .line 30
    iget-wide v1, v0, Lql8;->n:J

    .line 31
    .line 32
    move-wide/from16 v22, v1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    move/from16 v19, v12

    .line 36
    .line 37
    move-wide/from16 v2, v16

    .line 38
    .line 39
    move-wide/from16 v12, p3

    .line 40
    .line 41
    move-object/from16 v16, p5

    .line 42
    .line 43
    move-wide/from16 v17, v6

    .line 44
    .line 45
    move-wide/from16 v6, p1

    .line 46
    .line 47
    invoke-direct/range {v1 .. v23}, Lql8;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lql8;->q:Lql8;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    :cond_0
    iput-object v2, v1, Lql8;->q:Lql8;

    .line 56
    .line 57
    iget-object v2, v0, Lql8;->q:Lql8;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_1
    iput-object v0, v1, Lql8;->q:Lql8;

    .line 63
    .line 64
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lql8;->q:Lql8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lql8;->o:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lql8;->p:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lql8;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lql8;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lko3;->a:Lko3;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lql8;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lql8;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lql8;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget p0, p0, Lql8;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lql8;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lql8;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lql8;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lql8;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lql8;->q:Lql8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lql8;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lql8;->o:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean p0, p0, Lql8;->p:Z

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lql8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lloh;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lql8;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ldr7;->k(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lql8;->g:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ldr7;->k(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lql8;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lql8;->i:I

    .line 24
    .line 25
    invoke-static {v4}, Lbm8;->c(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lql8;->c()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-wide v6, p0, Lql8;->j:J

    .line 34
    .line 35
    invoke-static {v6, v7}, Ldr7;->k(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-wide v7, p0, Lql8;->l:J

    .line 40
    .line 41
    invoke-static {v7, v8}, Ldr7;->k(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v9, "PointerInputChange(id="

    .line 48
    .line 49
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", uptimeMillis="

    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v9, p0, Lql8;->b:J

    .line 61
    .line 62
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", position="

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", pressed="

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lql8;->d:Z

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", pressure="

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lql8;->e:F

    .line 89
    .line 90
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", previousUptimeMillis="

    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, Lql8;->f:J

    .line 99
    .line 100
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", previousPosition="

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", previousPressed="

    .line 112
    .line 113
    const-string v1, ", isConsumed="

    .line 114
    .line 115
    iget-boolean v2, p0, Lql8;->h:Z

    .line 116
    .line 117
    invoke-static {v0, v1, v8, v2, v3}, Lc22;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 118
    .line 119
    .line 120
    const-string v0, ", type="

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", historical="

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", scrollDelta="

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ", scaleFactor="

    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget p0, p0, Lql8;->k:F

    .line 150
    .line 151
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ", panOffset="

    .line 155
    .line 156
    const-string v0, ")"

    .line 157
    .line 158
    invoke-static {v8, p0, v7, v0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
