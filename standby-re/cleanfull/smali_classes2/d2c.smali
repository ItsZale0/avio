.class public final Ld2c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ll6c;


# instance fields
.field public final H:Lv7;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lh6c;

.field public d:Lsl3;

.field public e:F

.field public f:Lv1c;


# direct methods
.method public constructor <init>(Lv7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld2c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld2c;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lh6c;

    .line 19
    .line 20
    invoke-direct {v0}, Lh6c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld2c;->c:Lh6c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ld2c;->d:Lsl3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Ld2c;->e:F

    .line 30
    .line 31
    iput-object v0, p0, Ld2c;->f:Lv1c;

    .line 32
    .line 33
    iput-object p1, p0, Ld2c;->H:Lv7;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(IF)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, Ld2c;->e:F

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ld2c;->d:Lsl3;

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d(ILjava/lang/String;)Lz1c;
    .locals 8

    .line 1
    iget-object p1, p0, Ld2c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz1c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lz1c;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lz1c;->e:Z

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, v0, Lz1c;->i:I

    .line 23
    .line 24
    new-instance v3, Lgrc;

    .line 25
    .line 26
    invoke-direct {v3}, Lgrc;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Lz1c;->a:Lgrc;

    .line 30
    .line 31
    new-instance v4, Lgrc;

    .line 32
    .line 33
    invoke-direct {v4}, Lgrc;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lz1c;->b:Lgrc;

    .line 37
    .line 38
    new-instance v5, Lgrc;

    .line 39
    .line 40
    invoke-direct {v5}, Lgrc;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Lz1c;->c:Lgrc;

    .line 44
    .line 45
    new-instance v6, Lnc5;

    .line 46
    .line 47
    invoke-direct {v6, v3}, Lnc5;-><init>(Lgrc;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v0, Lz1c;->f:Lnc5;

    .line 51
    .line 52
    new-instance v3, Lnc5;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Lnc5;-><init>(Lgrc;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lz1c;->g:Lnc5;

    .line 58
    .line 59
    new-instance v4, Lnc5;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lnc5;-><init>(Lgrc;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lz1c;->h:Lnc5;

    .line 65
    .line 66
    new-instance v4, Lc67;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iput v5, v4, Lc67;->b:I

    .line 73
    .line 74
    new-instance v5, La77;

    .line 75
    .line 76
    invoke-direct {v5}, La77;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v5, v4, Lc67;->c:La77;

    .line 80
    .line 81
    new-instance v5, La77;

    .line 82
    .line 83
    invoke-direct {v5}, La77;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v4, Lc67;->d:La77;

    .line 87
    .line 88
    new-instance v5, Ld67;

    .line 89
    .line 90
    invoke-direct {v5}, Ld67;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v5, v4, Lc67;->e:Ld67;

    .line 94
    .line 95
    new-instance v5, Ld67;

    .line 96
    .line 97
    invoke-direct {v5}, Ld67;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v5, v4, Lc67;->f:Ld67;

    .line 101
    .line 102
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 103
    .line 104
    iput v5, v4, Lc67;->J:F

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    iput v7, v4, Lc67;->K:F

    .line 108
    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iput v7, v4, Lc67;->L:F

    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    new-array v7, v7, [F

    .line 115
    .line 116
    iput-object v7, v4, Lc67;->R:[F

    .line 117
    .line 118
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v7, v4, Lc67;->S:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-array v1, v1, [F

    .line 126
    .line 127
    iput-object v1, v4, Lc67;->T:[F

    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v4, Lc67;->U:Ljava/util/ArrayList;

    .line 135
    .line 136
    iput v2, v4, Lc67;->Y:I

    .line 137
    .line 138
    iput v2, v4, Lc67;->Z:I

    .line 139
    .line 140
    iput v2, v4, Lc67;->a0:I

    .line 141
    .line 142
    iput v5, v4, Lc67;->b0:F

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput-object v1, v4, Lc67;->c0:Lwme;

    .line 146
    .line 147
    iput-object v6, v4, Lc67;->a:Lnc5;

    .line 148
    .line 149
    iput-object v4, v0, Lz1c;->d:Lc67;

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Lc67;->i(Lnc5;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Lc67;->h(Lnc5;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ld2c;->c:Lh6c;

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lh6c;->d(Ll6c;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v6, Lnc5;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lgrc;

    .line 165
    .line 166
    iget-object p0, p0, Lgrc;->s:Lh6c;

    .line 167
    .line 168
    if-eqz p0, :cond_0

    .line 169
    .line 170
    invoke-virtual {p0, v4}, Lh6c;->d(Ll6c;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_1
    return-object v0
.end method

.method public final e(FII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld2c;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ld2c;->I:I

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v3, p0, Ld2c;->K:I

    .line 12
    .line 13
    sub-int/2addr v3, v0

    .line 14
    int-to-float v0, v3

    .line 15
    mul-float/2addr v0, p1

    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Ld2c;->M:I

    .line 19
    .line 20
    iget v0, p0, Ld2c;->J:I

    .line 21
    .line 22
    int-to-float v1, v0

    .line 23
    add-float/2addr v1, v2

    .line 24
    iget v2, p0, Ld2c;->L:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    int-to-float v0, v2

    .line 28
    mul-float/2addr v0, p1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p0, Ld2c;->N:I

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ld2c;->d:Lsl3;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    float-to-double v1, p1

    .line 38
    invoke-virtual {v0, v1, v2}, Lsl3;->a(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float p1, v0

    .line 43
    :cond_1
    iget-object v0, p0, Ld2c;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lz1c;

    .line 70
    .line 71
    invoke-virtual {v2, p2, p3, p1, p0}, Lz1c;->a(IIFLd2c;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public final f(Lsa2;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Lra2;->r0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-ne v2, v4, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    iput-boolean v2, p0, Ld2c;->O:Z

    .line 14
    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    if-ne v0, v4, :cond_1

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    or-int/2addr v2, v0

    .line 23
    iput-boolean v2, p0, Ld2c;->O:Z

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lra2;->r()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Ld2c;->I:I

    .line 32
    .line 33
    iput v0, p0, Ld2c;->M:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lra2;->l()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Ld2c;->J:I

    .line 40
    .line 41
    iput v0, p0, Ld2c;->N:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p1}, Lra2;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Ld2c;->K:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lra2;->l()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Ld2c;->L:I

    .line 55
    .line 56
    :goto_2
    iget-object p1, p1, Lsa2;->s0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-array v2, v0, [Lz1c;

    .line 63
    .line 64
    move v4, v1

    .line 65
    :goto_3
    if-ge v4, v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lra2;

    .line 72
    .line 73
    iget-object v6, v5, Lra2;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p2, v6}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v6, Lz1c;->d:Lc67;

    .line 80
    .line 81
    aput-object v6, v2, v4

    .line 82
    .line 83
    iget-object v8, v6, Lz1c;->d:Lc67;

    .line 84
    .line 85
    iget-object v9, v6, Lz1c;->f:Lnc5;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    iget-object v10, v6, Lz1c;->a:Lgrc;

    .line 90
    .line 91
    iput-object v5, v10, Lgrc;->a:Lra2;

    .line 92
    .line 93
    invoke-virtual {v10}, Lgrc;->d()V

    .line 94
    .line 95
    .line 96
    iget-object v5, v9, Lnc5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lgrc;

    .line 99
    .line 100
    iget-object v5, v5, Lgrc;->s:Lh6c;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5, v9}, Lh6c;->d(Ll6c;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v8, v9}, Lc67;->i(Lnc5;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v3, v6, Lz1c;->e:Z

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    if-ne p2, v3, :cond_5

    .line 114
    .line 115
    iget-object v9, v6, Lz1c;->b:Lgrc;

    .line 116
    .line 117
    iput-object v5, v9, Lgrc;->a:Lra2;

    .line 118
    .line 119
    invoke-virtual {v9}, Lgrc;->d()V

    .line 120
    .line 121
    .line 122
    iget-object v5, v6, Lz1c;->g:Lnc5;

    .line 123
    .line 124
    invoke-virtual {v8, v5}, Lc67;->h(Lnc5;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, v6, Lz1c;->e:Z

    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v5, v7, Lc67;->c:La77;

    .line 130
    .line 131
    iget-object v5, v5, La77;->K:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, p2, v5}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v5, v5, Lz1c;->d:Lc67;

    .line 140
    .line 141
    iput-object v5, v7, Lc67;->d0:Lc67;

    .line 142
    .line 143
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iget p1, p0, Ld2c;->e:F

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    cmpl-float p2, p1, p2

    .line 150
    .line 151
    if-eqz p2, :cond_11

    .line 152
    .line 153
    float-to-double v4, p1

    .line 154
    const-wide/16 v6, 0x0

    .line 155
    .line 156
    cmpg-double p2, v4, v6

    .line 157
    .line 158
    if-gez p2, :cond_8

    .line 159
    .line 160
    move v1, v3

    .line 161
    :cond_8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object p0, p0, Ld2c;->b:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 182
    .line 183
    .line 184
    const v4, -0x800001

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lz1c;

    .line 200
    .line 201
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 202
    .line 203
    iget v0, v0, Lc67;->J:F

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lz1c;

    .line 236
    .line 237
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 238
    .line 239
    iget v0, v0, Lc67;->J:F

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_a

    .line 246
    .line 247
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    move v4, v0

    .line 256
    goto :goto_5

    .line 257
    :cond_b
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    :cond_c
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lz1c;

    .line 282
    .line 283
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 284
    .line 285
    iget v5, v0, Lc67;->J:F

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_c

    .line 292
    .line 293
    sub-float v6, v2, p1

    .line 294
    .line 295
    div-float v6, v2, v6

    .line 296
    .line 297
    sub-float v7, v5, v3

    .line 298
    .line 299
    mul-float/2addr v7, p1

    .line 300
    sub-float v8, v4, v3

    .line 301
    .line 302
    div-float/2addr v7, v8

    .line 303
    sub-float v7, p1, v7

    .line 304
    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    sub-float v5, v4, v5

    .line 308
    .line 309
    div-float/2addr v5, v8

    .line 310
    mul-float/2addr v5, p1

    .line 311
    sub-float v7, p1, v5

    .line 312
    .line 313
    :cond_d
    iput v6, v0, Lc67;->L:F

    .line 314
    .line 315
    iput v7, v0, Lc67;->K:F

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_e
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lz1c;

    .line 343
    .line 344
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 345
    .line 346
    iget-object v0, v0, Lc67;->d:La77;

    .line 347
    .line 348
    iget v5, v0, La77;->d:F

    .line 349
    .line 350
    iget v0, v0, La77;->e:F

    .line 351
    .line 352
    add-float/2addr v5, v0

    .line 353
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    goto :goto_7

    .line 362
    :cond_f
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lz1c;

    .line 387
    .line 388
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 389
    .line 390
    iget-object v5, v0, Lc67;->d:La77;

    .line 391
    .line 392
    iget v6, v5, La77;->d:F

    .line 393
    .line 394
    iget v5, v5, La77;->e:F

    .line 395
    .line 396
    add-float/2addr v6, v5

    .line 397
    sub-float v5, v6, v3

    .line 398
    .line 399
    mul-float/2addr v5, p1

    .line 400
    sub-float v7, v4, v3

    .line 401
    .line 402
    div-float/2addr v5, v7

    .line 403
    sub-float v5, p1, v5

    .line 404
    .line 405
    if-eqz v1, :cond_10

    .line 406
    .line 407
    sub-float v5, v4, v6

    .line 408
    .line 409
    div-float/2addr v5, v7

    .line 410
    mul-float/2addr v5, p1

    .line 411
    sub-float v5, p1, v5

    .line 412
    .line 413
    :cond_10
    sub-float v6, v2, p1

    .line 414
    .line 415
    div-float v6, v2, v6

    .line 416
    .line 417
    iput v6, v0, Lc67;->L:F

    .line 418
    .line 419
    iput v5, v0, Lc67;->K:F

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_11
    return-void
.end method
