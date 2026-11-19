.class public final Luta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lze3;


# instance fields
.field public final H:[F

.field public final I:Lt58;

.field public final J:Lt58;

.field public K:Z

.field public final L:Lt58;

.field public final M:Lt58;

.field public final N:Low7;

.field public final O:Lw58;

.field public final P:Ldx9;

.field public final Q:Ls58;

.field public final R:Ls58;

.field public final S:Llo;

.field public final T:Loc7;

.field public final a:I

.field public b:Lxh4;

.field public final c:Lzq1;

.field public final d:Ls58;

.field public e:Lzh4;

.field public final f:Z


# direct methods
.method public constructor <init>(FILxh4;Lzq1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Luta;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Luta;->b:Lxh4;

    .line 7
    .line 8
    iput-object p4, p0, Luta;->c:Lzq1;

    .line 9
    .line 10
    new-instance p3, Ls58;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Ls58;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Luta;->d:Ls58;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p0, Luta;->f:Z

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-array p2, p4, [F

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, p2, 0x2

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    move v2, p4

    .line 31
    :goto_0
    if-ge v2, v0, :cond_1

    .line 32
    .line 33
    int-to-float v3, v2

    .line 34
    add-int/lit8 v4, p2, 0x1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    div-float/2addr v3, v4

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p2, v1

    .line 44
    :goto_1
    iput-object p2, p0, Luta;->H:[F

    .line 45
    .line 46
    new-instance p2, Lt58;

    .line 47
    .line 48
    invoke-direct {p2, p4}, Lt58;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Luta;->I:Lt58;

    .line 52
    .line 53
    new-instance p2, Lt58;

    .line 54
    .line 55
    invoke-direct {p2, p4}, Lt58;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Luta;->J:Lt58;

    .line 59
    .line 60
    new-instance p2, Lt58;

    .line 61
    .line 62
    invoke-direct {p2, p4}, Lt58;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Luta;->L:Lt58;

    .line 66
    .line 67
    new-instance p2, Lt58;

    .line 68
    .line 69
    invoke-direct {p2, p4}, Lt58;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Luta;->M:Lt58;

    .line 73
    .line 74
    sget-object p2, Low7;->b:Low7;

    .line 75
    .line 76
    iput-object p2, p0, Luta;->N:Low7;

    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Luta;->O:Lw58;

    .line 85
    .line 86
    new-instance p2, Ldx9;

    .line 87
    .line 88
    const/16 p4, 0x8

    .line 89
    .line 90
    invoke-direct {p2, p0, p4}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Luta;->P:Ldx9;

    .line 94
    .line 95
    iget-object p2, p0, Luta;->c:Lzq1;

    .line 96
    .line 97
    iget p4, p2, Lzq1;->a:F

    .line 98
    .line 99
    iget p2, p2, Lzq1;->b:F

    .line 100
    .line 101
    sub-float/2addr p2, p4

    .line 102
    const/4 v0, 0x0

    .line 103
    cmpg-float v1, p2, v0

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    move p1, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sub-float/2addr p1, p4

    .line 110
    div-float/2addr p1, p2

    .line 111
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {p1, v0, p2}, Laq2;->w(FFF)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {v0, v0, p1}, Laq2;->X(FFF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    new-instance p2, Ls58;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Ls58;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Luta;->Q:Ls58;

    .line 127
    .line 128
    new-instance p1, Ls58;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ls58;-><init>(F)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Luta;->R:Ls58;

    .line 134
    .line 135
    new-instance p1, Llo;

    .line 136
    .line 137
    invoke-direct {p1, p0, p3}, Llo;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Luta;->S:Llo;

    .line 141
    .line 142
    new-instance p1, Loc7;

    .line 143
    .line 144
    invoke-direct {p1}, Loc7;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Luta;->T:Loc7;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Luta;->N:Low7;

    .line 2
    .line 3
    sget-object v1, Low7;->a:Low7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Luta;->J:Lt58;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt58;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Luta;->M:Lt58;

    .line 18
    .line 19
    invoke-virtual {v1}, Lt58;->h()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lt58;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Luta;->I:Lt58;

    .line 42
    .line 43
    invoke-virtual {v0}, Lt58;->h()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Luta;->L:Lt58;

    .line 49
    .line 50
    invoke-virtual {v1}, Lt58;->h()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lt58;->h()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Luta;->Q:Ls58;

    .line 72
    .line 73
    invoke-virtual {v3}, Ls58;->h()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Luta;->R:Ls58;

    .line 79
    .line 80
    invoke-virtual {p1}, Ls58;->h()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Ls58;->i(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ls58;->i(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ls58;->h()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Luta;->H:[F

    .line 96
    .line 97
    invoke-static {p1, v1, v0, v3}, Lsta;->e(FFF[F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Luta;->c:Lzq1;

    .line 102
    .line 103
    iget v4, v3, Lzq1;->a:F

    .line 104
    .line 105
    iget v3, v3, Lzq1;->b:F

    .line 106
    .line 107
    sub-float/2addr v0, v1

    .line 108
    cmpg-float v5, v0, v2

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-float/2addr p1, v1

    .line 115
    div-float/2addr p1, v0

    .line 116
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Laq2;->w(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v4, v3, p1}, Laq2;->X(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Luta;->d:Ls58;

    .line 127
    .line 128
    invoke-virtual {v0}, Ls58;->h()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, p1, v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object v0, p0, Luta;->e:Lzh4;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0, p1}, Luta;->c(F)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Luta;->c:Lzq1;

    .line 2
    .line 3
    iget v1, v0, Lzq1;->a:F

    .line 4
    .line 5
    iget v2, v0, Lzq1;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Luta;->d:Ls58;

    .line 8
    .line 9
    invoke-virtual {p0}, Ls58;->h()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget v3, v0, Lzq1;->a:F

    .line 14
    .line 15
    iget v0, v0, Lzq1;->b:F

    .line 16
    .line 17
    invoke-static {p0, v3, v0}, Laq2;->w(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    const/4 v0, 0x0

    .line 23
    cmpg-float v3, v2, v0

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-float/2addr p0, v1

    .line 30
    div-float/2addr p0, v2

    .line 31
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Laq2;->w(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luta;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Luta;->c:Lzq1;

    .line 6
    .line 7
    iget v1, v0, Lzq1;->a:F

    .line 8
    .line 9
    iget v2, v0, Lzq1;->b:F

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Laq2;->w(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Luta;->H:[F

    .line 16
    .line 17
    iget v0, v0, Lzq1;->a:F

    .line 18
    .line 19
    invoke-static {p1, v0, v2, v1}, Lsta;->e(FFF[F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_0
    iget-object p0, p0, Luta;->d:Ls58;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ls58;->i(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o(Lwd;Lge3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfp8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lie2;->a:Lie2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    return-object p0
.end method
