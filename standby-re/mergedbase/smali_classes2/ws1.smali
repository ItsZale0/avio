.class public final Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:J

.field public final b:Lw58;

.field public final c:Lw58;

.field public final d:Lw58;

.field public final e:Lw58;

.field public final f:Lw58;

.field public final g:Ls58;

.field public final h:Ls58;

.field public final i:Ls58;

.field public final j:Lr6b;

.field public final k:Lw58;

.field public final l:Lw58;

.field public final m:F

.field public final n:Lzs;

.field public final o:Lw58;

.field public final p:Lxo6;

.field public final q:Lxo6;

.field public final r:Lxo6;

.field public final s:Lt58;

.field public final t:Lr6b;

.field public u:Lxb;

.field public v:Z

.field public w:Lls1;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lws1;->a:J

    .line 7
    .line 8
    new-instance v2, Ldr7;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Ldr7;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lws1;->b:Lw58;

    .line 18
    .line 19
    iput-object v0, p0, Lws1;->c:Lw58;

    .line 20
    .line 21
    sget-wide v0, Lls1;->m:J

    .line 22
    .line 23
    new-instance v2, Lls1;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lws1;->d:Lw58;

    .line 33
    .line 34
    iput-object v2, p0, Lws1;->e:Lw58;

    .line 35
    .line 36
    new-instance v2, Lls1;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lws1;->f:Lw58;

    .line 46
    .line 47
    new-instance v0, Ls58;

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lws1;->g:Ls58;

    .line 55
    .line 56
    new-instance v0, Ls58;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lws1;->h:Ls58;

    .line 62
    .line 63
    new-instance v0, Ls58;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lws1;->i:Ls58;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lws1;->j:Lr6b;

    .line 76
    .line 77
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lws1;->k:Lw58;

    .line 82
    .line 83
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lws1;->l:Lw58;

    .line 88
    .line 89
    const/high16 v1, 0x41400000    # 12.0f

    .line 90
    .line 91
    iput v1, p0, Lws1;->m:F

    .line 92
    .line 93
    invoke-static {}, Lu5e;->d()Lzs;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-wide v2, Lls1;->f:J

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lzs;->f(J)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lws1;->n:Lzs;

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lws1;->o:Lw58;

    .line 111
    .line 112
    new-instance v1, Lxo6;

    .line 113
    .line 114
    new-instance v2, Lvs1;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct {v2, p0, v3}, Lvs1;-><init>(Lws1;B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2}, Lxo6;-><init>(Lxh4;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lws1;->p:Lxo6;

    .line 124
    .line 125
    new-instance v1, Lxo6;

    .line 126
    .line 127
    new-instance v2, Lvs1;

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-direct {v2, p0, v4}, Lvs1;-><init>(Lws1;B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2}, Lxo6;-><init>(Lxh4;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lws1;->q:Lxo6;

    .line 137
    .line 138
    new-instance v1, Lxo6;

    .line 139
    .line 140
    new-instance v2, Lvs1;

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-direct {v2, p0, v4}, Lvs1;-><init>(Lws1;B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2}, Lxo6;-><init>(Lxh4;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lws1;->r:Lxo6;

    .line 150
    .line 151
    new-instance v1, Lt58;

    .line 152
    .line 153
    invoke-direct {v1, v3}, Lt58;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lws1;->s:Lt58;

    .line 157
    .line 158
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lws1;->t:Lr6b;

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ly3h;->g(J)Lx3c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Lx3c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p1, Lx3c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p1, p1, Lx3c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, Lws1;->r:Lxo6;

    .line 30
    .line 31
    invoke-virtual {v1}, Lxo6;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lws1;->i:Ls58;

    .line 38
    .line 39
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_0
    iget-object v1, p0, Lws1;->q:Lxo6;

    .line 50
    .line 51
    invoke-virtual {v1}, Lxo6;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lws1;->h:Ls58;

    .line 58
    .line 59
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :cond_1
    sget v1, Lls1;->o:I

    .line 70
    .line 71
    iget-object v1, p0, Lws1;->p:Lxo6;

    .line 72
    .line 73
    invoke-virtual {v1}, Lxo6;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lws1;->g:Ls58;

    .line 80
    .line 81
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    :goto_0
    const/16 v1, 0x10

    .line 95
    .line 96
    invoke-static {p2, v0, p1, p0, v1}, Lrib;->m(FFFFI)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    return-wide p0
.end method

.method public final b(Lms1;)Lqs1;
    .locals 7

    .line 1
    iget-object p0, p0, Lws1;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lls1;

    .line 8
    .line 9
    iget-wide v1, p0, Lls1;->a:J

    .line 10
    .line 11
    new-instance v0, Lqs1;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lls1;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v3, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr p0, v3

    .line 20
    float-to-int p0, p0

    .line 21
    invoke-static {v1, v2}, Lls1;->g(J)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    float-to-int v4, v4

    .line 27
    invoke-static {v1, v2}, Lls1;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    mul-float/2addr v5, v3

    .line 32
    float-to-int v5, v5

    .line 33
    invoke-static {v1, v2}, Lls1;->d(J)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    mul-float/2addr v6, v3

    .line 38
    float-to-int v3, v6

    .line 39
    invoke-static {p0}, Ly3h;->e(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v4}, Ly3h;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v5}, Ly3h;->e(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v3}, Ly3h;->e(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x1

    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Lqs1;-><init>(JLjava/lang/String;ZLms1;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lws1;->o:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(ZLms1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lws1;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lls1;

    .line 8
    .line 9
    iget-wide v2, v0, Lls1;->a:J

    .line 10
    .line 11
    new-instance v1, Lqs1;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lls1;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v4, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr v0, v4

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-static {v2, v3}, Lls1;->g(J)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    mul-float/2addr v5, v4

    .line 26
    float-to-int v5, v5

    .line 27
    invoke-static {v2, v3}, Lls1;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    mul-float/2addr v6, v4

    .line 32
    float-to-int v6, v6

    .line 33
    invoke-static {v2, v3}, Lls1;->d(J)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    mul-float/2addr v7, v4

    .line 38
    float-to-int v4, v7

    .line 39
    invoke-static {v0}, Ly3h;->e(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v5}, Ly3h;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v6}, Ly3h;->e(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v4}, Ly3h;->e(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move v5, p1

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Lqs1;-><init>(JLjava/lang/String;ZLms1;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lws1;->t:Lr6b;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lws1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lws1;->f:Lw58;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lls1;

    .line 16
    .line 17
    iget-wide v0, p1, Lls1;->a:J

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lws1;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p1, p0, Lws1;->d:Lw58;

    .line 24
    .line 25
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lls1;

    .line 30
    .line 31
    iget-wide v2, v2, Lls1;->a:J

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lls1;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    sget-object v0, Lms1;->c:Lms1;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lws1;->d(ZLms1;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Ly3h;->g(J)Lx3c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lx3c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lx3c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Lx3c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, p2}, Lls1;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p0, Lws1;->u:Lxb;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-wide v3, p0, Lws1;->a:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lora;->c(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iget-wide v3, p0, Lws1;->a:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Llv2;->O(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v1, v2, v3, v4}, Ly3h;->f(FFJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p0, v1, v2}, Lws1;->g(J)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lws1;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lws1;->g:Ls58;

    .line 69
    .line 70
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpg-float v3, v3, p1

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {v1, p2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lws1;->e:Lw58;

    .line 92
    .line 93
    invoke-virtual {p2}, Lw58;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lls1;

    .line 98
    .line 99
    iget-wide v3, p2, Lls1;->a:J

    .line 100
    .line 101
    invoke-static {p1, v3, v4}, Lls1;->b(FJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    new-instance v1, Lls1;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lls1;-><init>(J)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lws1;->d:Lw58;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    if-eqz p2, :cond_1

    .line 117
    .line 118
    :goto_0
    const/4 p1, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move p1, v2

    .line 121
    :goto_1
    invoke-virtual {p0, v0}, Lws1;->h(F)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    sget-object p1, Lms1;->c:Lms1;

    .line 131
    .line 132
    invoke-virtual {p0, v2, p1}, Lws1;->d(ZLms1;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    sget p2, Lls1;->o:I

    .line 137
    .line 138
    const/16 p2, 0x10

    .line 139
    .line 140
    invoke-static {v1, v2, v0, p1, p2}, Lrib;->m(FFFFI)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    new-instance v0, Lls1;

    .line 145
    .line 146
    invoke-direct {v0, p1, p2}, Lls1;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lws1;->w:Lls1;

    .line 150
    .line 151
    return-void
.end method

.method public final g(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lws1;->u:Lxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lws1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ldr7;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Ldr7;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lxb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ll48;

    .line 21
    .line 22
    iget-object p2, p1, Ll48;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lls1;

    .line 25
    .line 26
    iget-wide v0, p2, Lls1;->a:J

    .line 27
    .line 28
    iget-object p1, p1, Ll48;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ldr7;

    .line 31
    .line 32
    iget-wide v2, p1, Ldr7;->a:J

    .line 33
    .line 34
    iget-object v2, p0, Lws1;->b:Lw58;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lws1;->f:Lw58;

    .line 40
    .line 41
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lls1;

    .line 46
    .line 47
    iget-wide v2, v2, Lls1;->a:J

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lws1;->a(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    new-instance v2, Lls1;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lws1;->d:Lw58;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final h(F)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lws1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lws1;->h:Ls58;

    .line 8
    .line 9
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    cmpg-float v1, v1, p1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lws1;->f:Lw58;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lls1;

    .line 37
    .line 38
    iget-wide v0, v0, Lls1;->a:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ly3h;->g(J)Lx3c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Lx3c;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v0, v0, Lx3c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lws1;->r:Lxo6;

    .line 61
    .line 62
    invoke-virtual {v2}, Lxo6;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lws1;->i:Ls58;

    .line 69
    .line 70
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_0
    sget v2, Lls1;->o:I

    .line 81
    .line 82
    iget-object v2, p0, Lws1;->g:Ls58;

    .line 83
    .line 84
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/16 v3, 0x10

    .line 95
    .line 96
    invoke-static {v1, v0, p1, v2, v3}, Lrib;->m(FFFFI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    new-instance p1, Lls1;

    .line 101
    .line 102
    invoke-direct {p1, v0, v1}, Lls1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lws1;->d:Lw58;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_1
    const/4 p0, 0x0

    .line 113
    return p0
.end method
