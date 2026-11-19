.class public final Lq68;
.super Lkec;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public b:Lr11;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lr11;

.field public h:B

.field public i:B

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ldab;

.field public final r:Lgt;

.field public s:Lgt;

.field public t:Lgt;

.field public final u:Lt46;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lq68;->c:F

    .line 7
    .line 8
    sget v1, Lqfc;->a:I

    .line 9
    .line 10
    sget-object v1, Lko3;->a:Lko3;

    .line 11
    .line 12
    iput-object v1, p0, Lq68;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lq68;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-byte v1, p0, Lq68;->h:B

    .line 18
    .line 19
    iput-byte v1, p0, Lq68;->i:B

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lq68;->j:F

    .line 24
    .line 25
    iput v0, p0, Lq68;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lq68;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lq68;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lkt;->a()Lgt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lq68;->r:Lgt;

    .line 37
    .line 38
    iput-object v0, p0, Lq68;->s:Lgt;

    .line 39
    .line 40
    new-instance v0, Lu36;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lua6;->c:Lua6;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lq68;->u:Lt46;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lgf3;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lq68;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lq68;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lq68;->r:Lgt;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkif;->f(Ljava/util/List;Lgt;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lq68;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lq68;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lq68;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lq68;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lq68;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lq68;->b:Lr11;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lq68;->s:Lgt;

    .line 35
    .line 36
    iget v5, v0, Lq68;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lq68;->g:Lr11;

    .line 47
    .line 48
    if-eqz v10, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Lq68;->q:Ldab;

    .line 51
    .line 52
    iget-boolean v3, v0, Lq68;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move-object v12, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance v11, Ldab;

    .line 61
    .line 62
    iget v12, v0, Lq68;->f:F

    .line 63
    .line 64
    iget v13, v0, Lq68;->j:F

    .line 65
    .line 66
    iget-byte v14, v0, Lq68;->h:B

    .line 67
    .line 68
    iget-byte v15, v0, Lq68;->i:B

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x10

    .line 73
    .line 74
    invoke-direct/range {v11 .. v17}, Ldab;-><init>(FFIILht;I)V

    .line 75
    .line 76
    .line 77
    iput-object v11, v0, Lq68;->q:Ldab;

    .line 78
    .line 79
    iput-boolean v1, v0, Lq68;->o:Z

    .line 80
    .line 81
    move-object v12, v11

    .line 82
    :goto_1
    iget-object v9, v0, Lq68;->s:Lgt;

    .line 83
    .line 84
    iget v11, v0, Lq68;->e:F

    .line 85
    .line 86
    const/16 v13, 0x30

    .line 87
    .line 88
    move-object/from16 v8, p1

    .line 89
    .line 90
    invoke-static/range {v8 .. v13}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lq68;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lq68;->r:Lgt;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lq68;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lq68;->s:Lgt;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lq68;->s:Lgt;

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lgt;->a:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v0, v4, :cond_1

    .line 35
    .line 36
    move v0, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v6, p0, Lq68;->s:Lgt;

    .line 40
    .line 41
    invoke-virtual {v6}, Lgt;->m()V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lq68;->s:Lgt;

    .line 45
    .line 46
    iget-object v6, v6, Lgt;->a:Landroid/graphics/Path;

    .line 47
    .line 48
    if-eq v0, v5, :cond_2

    .line 49
    .line 50
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v6, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {}, Lkt;->a()Lgt;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lq68;->s:Lgt;

    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lq68;->u:Lt46;

    .line 63
    .line 64
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljt;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljt;->c(Lgt;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljt;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljt;->a()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v4, p0, Lq68;->k:F

    .line 84
    .line 85
    iget v5, p0, Lq68;->m:F

    .line 86
    .line 87
    add-float/2addr v4, v5

    .line 88
    rem-float/2addr v4, v3

    .line 89
    mul-float/2addr v4, v2

    .line 90
    iget v6, p0, Lq68;->l:F

    .line 91
    .line 92
    add-float/2addr v6, v5

    .line 93
    rem-float/2addr v6, v3

    .line 94
    mul-float/2addr v6, v2

    .line 95
    cmpl-float v3, v4, v6

    .line 96
    .line 97
    if-lez v3, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lq68;->t:Lgt;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lkt;->a()Lgt;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lq68;->t:Lgt;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v3}, Lgt;->l()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljt;

    .line 117
    .line 118
    invoke-virtual {v5, v4, v2, v3}, Ljt;->b(FFLgt;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lq68;->s:Lgt;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lgt;->b(Lgt;Lgt;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lgt;->l()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljt;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v6, v3}, Ljt;->b(FFLgt;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lq68;->s:Lgt;

    .line 139
    .line 140
    invoke-static {p0, v3}, Lgt;->b(Lgt;Lgt;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljt;

    .line 149
    .line 150
    iget-object p0, p0, Lq68;->s:Lgt;

    .line 151
    .line 152
    invoke-virtual {v0, v4, v6, p0}, Ljt;->b(FFLgt;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq68;->r:Lgt;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
