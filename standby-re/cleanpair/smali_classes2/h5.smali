.class public final Lh5;
.super Lf5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lxo9;

.field public static e:Lh5;

.field public static final f:Lxo9;


# instance fields
.field public c:Lfpb;

.field public d:Loca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxo9;->b:Lxo9;

    .line 2
    .line 3
    sput-object v0, Lh5;->f:Lxo9;

    .line 4
    .line 5
    sget-object v0, Lxo9;->a:Lxo9;

    .line 6
    .line 7
    sput-object v0, Lh5;->H:Lxo9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf5;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lf5;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    :try_start_0
    iget-object v0, p0, Lh5;->d:Loca;

    .line 25
    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-virtual {v0}, Loca;->g()Lvg9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v2, v0, Lvg9;->d:F

    .line 33
    .line 34
    iget v0, v0, Lvg9;->b:F

    .line 35
    .line 36
    sub-float/2addr v2, v0

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :cond_2
    iget-object v2, p0, Lh5;->c:Lfpb;

    .line 45
    .line 46
    const-string v3, "layoutResult"

    .line 47
    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    iget-object v2, v2, Lfpb;->b:Lj87;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lj87;->e(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v4, p0, Lh5;->c:Lfpb;

    .line 57
    .line 58
    if-eqz v4, :cond_7

    .line 59
    .line 60
    iget-object v4, v4, Lfpb;->b:Lj87;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lj87;->g(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v0, v0

    .line 67
    add-float/2addr v2, v0

    .line 68
    iget-object v0, p0, Lh5;->c:Lfpb;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v0, v0, Lfpb;->b:Lj87;

    .line 75
    .line 76
    iget v4, v0, Lj87;->f:I

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lj87;->g(I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    cmpg-float v0, v2, v0

    .line 85
    .line 86
    iget-object v4, p0, Lh5;->c:Lfpb;

    .line 87
    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v0, v4, Lfpb;->b:Lj87;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lj87;->f(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v0, v4, Lfpb;->b:Lj87;

    .line 108
    .line 109
    iget v0, v0, Lj87;->f:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    sget-object v1, Lh5;->H:Lxo9;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Lh5;->r(ILxo9;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lf5;->b(II)[I

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_6
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_7
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_8
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_9
    :try_start_1
    const-string p0, "node"

    .line 142
    .line 143
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    :catch_0
    return-object v1
.end method

.method public final e(I)[I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf5;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lh5;->d:Loca;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {v0}, Loca;->g()Lvg9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v2, v0, Lvg9;->d:F

    .line 25
    .line 26
    iget v0, v0, Lvg9;->b:F

    .line 27
    .line 28
    sub-float/2addr v2, v0

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {p0}, Lf5;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gt v2, p1, :cond_2

    .line 42
    .line 43
    move p1, v2

    .line 44
    :cond_2
    iget-object v2, p0, Lh5;->c:Lfpb;

    .line 45
    .line 46
    const-string v3, "layoutResult"

    .line 47
    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    iget-object v2, v2, Lfpb;->b:Lj87;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lj87;->e(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v4, p0, Lh5;->c:Lfpb;

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    iget-object v4, v4, Lfpb;->b:Lj87;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lj87;->g(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v0, v0

    .line 67
    sub-float/2addr v4, v0

    .line 68
    const/4 v0, 0x0

    .line 69
    cmpl-float v0, v4, v0

    .line 70
    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lh5;->c:Lfpb;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lfpb;->b:Lj87;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lj87;->f(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-virtual {p0}, Lf5;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    if-ge v0, v2, :cond_5

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    :cond_5
    sget-object v1, Lh5;->f:Lxo9;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lh5;->r(ILxo9;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0, p1}, Lf5;->b(II)[I

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_7
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_8
    :try_start_1
    const-string p0, "node"

    .line 123
    .line 124
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    :catch_0
    return-object v1
.end method

.method public final r(ILxo9;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lh5;->c:Lfpb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "layoutResult"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfpb;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p0, Lh5;->c:Lfpb;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lfpb;->m(I)Lxo9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lh5;->c:Lfpb;

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lfpb;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lj87;->d(IZ)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_3
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_4
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public final s(Ljava/lang/String;Lfpb;Loca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lh5;->c:Lfpb;

    .line 4
    .line 5
    iput-object p3, p0, Lh5;->d:Loca;

    .line 6
    .line 7
    return-void
.end method
