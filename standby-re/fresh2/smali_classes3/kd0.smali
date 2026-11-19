.class public final Lkd0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd0;->b:Lzh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkd0;->b:Lzh4;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lnec;->L()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    const/4 v0, -0x1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v1, Lrdc;->a:[I

    .line 41
    .line 42
    invoke-static {p1}, Lk36;->E(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aget v1, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    :goto_1
    if-eq v1, v0, :cond_5

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq v1, v0, :cond_5

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Lnec;->G()J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    const-wide v0, -0x3883122cd800L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v0, p0, v0

    .line 66
    .line 67
    if-ltz v0, :cond_3

    .line 68
    .line 69
    const-wide v0, 0xe677d21fdbffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v0, p0, v0

    .line 75
    .line 76
    if-gtz v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lgs3;->a:Ljs3;

    .line 79
    .line 80
    const-wide/16 v0, 0x3e8

    .line 81
    .line 82
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    long-to-int p0, p0

    .line 91
    const p1, 0xf4240

    .line 92
    .line 93
    .line 94
    mul-int/2addr p0, p1

    .line 95
    invoke-static {p0, v2, v3}, Loo1;->t(IJ)Lgs3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object p0, Lhs3;->d:Lhs3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    :try_start_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 113
    .line 114
    :goto_2
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkd0;->b:Lzh4;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lnec;->L()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, p1

    .line 36
    :goto_0
    const/4 v1, -0x1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v2, Lrdc;->a:[I

    .line 42
    .line 43
    invoke-static {v0}, Lk36;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget v2, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    :goto_1
    if-eq v2, v1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v2, v1, :cond_5

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p0}, Lnec;->G()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide v2, -0xe7791f700L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p0, v0, v2

    .line 67
    .line 68
    if-ltz p0, :cond_3

    .line 69
    .line 70
    const-wide v2, 0x3afff4417fL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long p0, v0, v2

    .line 76
    .line 77
    if-gtz p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lgs3;->a:Ljs3;

    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Loo1;->t(IJ)Lgs3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object p0, Lhs3;->d:Lhs3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    :try_start_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 99
    .line 100
    :goto_2
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkd0;->b:Lzh4;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lnec;->L()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    const/4 v0, -0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lrdc;->a:[I

    .line 42
    .line 43
    invoke-static {p1}, Lk36;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aget v1, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    :goto_1
    if-eq v1, v0, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-ne p1, v0, :cond_5

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p0}, Lnec;->K()Lewb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lewb;->A()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0}, Lewb;->z()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1, v0, v1}, Lf7c;->n(IJ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget-object p0, Lhs3;->d:Lhs3;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object p1, Lgs3;->a:Ljs3;

    .line 79
    .line 80
    invoke-virtual {p0}, Lewb;->A()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide v2, -0x8637bd05af6L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long p1, v0, v2

    .line 90
    .line 91
    const-wide/16 v0, 0x3e8

    .line 92
    .line 93
    const-wide/32 v2, 0xf4240

    .line 94
    .line 95
    .line 96
    if-gez p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lewb;->A()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    const-wide/16 v6, 0x1

    .line 103
    .line 104
    add-long/2addr v4, v6

    .line 105
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {p0}, Lewb;->z()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-long p0, p0

    .line 114
    div-long/2addr p0, v0

    .line 115
    sub-long/2addr p0, v2

    .line 116
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->addExact(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p0}, Lewb;->A()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {p0}, Lewb;->z()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-long p0, p0

    .line 134
    div-long/2addr p0, v0

    .line 135
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->addExact(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    :goto_2
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    :try_start_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object p0, Lhs3;->d:Lhs3;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 154
    .line 155
    :goto_3
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkd0;->b:Lzh4;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lnec;->L()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    const/4 v0, -0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lrdc;->a:[I

    .line 42
    .line 43
    invoke-static {p1}, Lk36;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aget v1, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    :goto_1
    if-eq v1, v0, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-ne p1, v0, :cond_5

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p0}, Lnec;->K()Lewb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lewb;->A()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0}, Lewb;->z()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1, v0, v1}, Lf7c;->n(IJ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget-object p0, Lhs3;->d:Lhs3;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object p1, Lgs3;->a:Ljs3;

    .line 79
    .line 80
    invoke-virtual {p0}, Lewb;->A()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    cmp-long p1, v0, v2

    .line 87
    .line 88
    const-wide/32 v0, 0xf4240

    .line 89
    .line 90
    .line 91
    const-wide/16 v2, 0x3e8

    .line 92
    .line 93
    if-gez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lewb;->z()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lewb;->A()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide/16 v6, 0x1

    .line 106
    .line 107
    add-long/2addr v4, v6

    .line 108
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-virtual {p0}, Lewb;->z()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long p0, p0

    .line 117
    div-long/2addr p0, v0

    .line 118
    sub-long/2addr p0, v2

    .line 119
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->addExact(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p0}, Lewb;->A()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-virtual {p0}, Lewb;->z()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    int-to-long p0, p0

    .line 137
    div-long/2addr p0, v0

    .line 138
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->addExact(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    :goto_2
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    goto :goto_3

    .line 147
    :catch_0
    :try_start_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    sget-object p0, Lhs3;->d:Lhs3;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 157
    .line 158
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkd0;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const-wide/32 v4, 0xf4240

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, -0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    iget-object v12, p0, Lkd0;->b:Lzh4;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lla7;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lnec;->L()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    :cond_1
    if-nez v11, :cond_2

    .line 51
    .line 52
    move p1, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lrdc;->a:[I

    .line 55
    .line 56
    invoke-static {v11}, Lk36;->E(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    aget p1, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    :goto_0
    if-eq p1, v10, :cond_6

    .line 63
    .line 64
    if-eq p1, v9, :cond_6

    .line 65
    .line 66
    const/4 p1, 0x5

    .line 67
    if-ne v11, p1, :cond_5

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Lnec;->K()Lewb;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lewb;->A()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p0}, Lewb;->z()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1, v0, v1}, Lf7c;->n(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    sget-object p0, Lhs3;->d:Lhs3;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0}, Lewb;->z()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-long v0, p1

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    cmp-long p1, v2, v0

    .line 98
    .line 99
    if-gtz p1, :cond_4

    .line 100
    .line 101
    const-wide/32 v2, 0x3b9aca00

    .line 102
    .line 103
    .line 104
    cmp-long p1, v0, v2

    .line 105
    .line 106
    if-gez p1, :cond_4

    .line 107
    .line 108
    sget-object p1, Lgs3;->a:Ljs3;

    .line 109
    .line 110
    invoke-virtual {p0}, Lewb;->A()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    :try_start_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object p0, Lhs3;->d:Lhs3;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 132
    .line 133
    :goto_1
    return-object p0

    .line 134
    :pswitch_0
    invoke-direct {p0, p1}, Lkd0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_1
    invoke-direct {p0, p1}, Lkd0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_2
    invoke-direct {p0, p1}, Lkd0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_3
    invoke-direct {p0, p1}, Lkd0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_4
    check-cast p1, Lla7;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    :try_start_3
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lgs3;

    .line 164
    .line 165
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    sget-object p0, Lhs3;->d:Lhs3;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Lnec;->L()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    :cond_8
    if-nez v11, :cond_9

    .line 185
    .line 186
    move p1, v10

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    sget-object p1, Lrdc;->a:[I

    .line 189
    .line 190
    invoke-static {v11}, Lk36;->E(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    aget p1, p1, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 195
    .line 196
    :goto_2
    if-eq p1, v10, :cond_c

    .line 197
    .line 198
    if-eq p1, v9, :cond_c

    .line 199
    .line 200
    if-ne v11, v8, :cond_b

    .line 201
    .line 202
    :try_start_4
    invoke-virtual {p0}, Lnec;->G()J

    .line 203
    .line 204
    .line 205
    move-result-wide p0

    .line 206
    const-wide v0, -0xdcbffeff2bc000L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmp-long v0, p0, v0

    .line 212
    .line 213
    if-ltz v0, :cond_a

    .line 214
    .line 215
    const-wide v0, 0x384440ccc735fffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmp-long v0, p0, v0

    .line 221
    .line 222
    if-gtz v0, :cond_a

    .line 223
    .line 224
    sget-object v0, Lgs3;->a:Ljs3;

    .line 225
    .line 226
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->floorMod(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    long-to-int p0, p0

    .line 235
    mul-int/lit16 p0, p0, 0x3e8

    .line 236
    .line 237
    invoke-static {p0, v0, v1}, Loo1;->t(IJ)Lgs3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    sget-object p0, Lhs3;->d:Lhs3;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_2
    :try_start_5
    sget-object p0, Lhs3;->d:Lhs3;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    sget-object p0, Lhs3;->d:Lhs3;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_3
    sget-object p0, Lhs3;->d:Lhs3;

    .line 255
    .line 256
    :goto_3
    return-object p0

    .line 257
    :pswitch_5
    check-cast p1, Lla7;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :try_start_6
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lgs3;

    .line 267
    .line 268
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_d

    .line 273
    .line 274
    sget-object p0, Lhs3;->d:Lhs3;

    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :cond_d
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-virtual {p1}, Lnec;->L()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    goto :goto_4

    .line 289
    :cond_e
    move p1, v11

    .line 290
    :goto_4
    if-nez p1, :cond_f

    .line 291
    .line 292
    move p1, v10

    .line 293
    goto :goto_5

    .line 294
    :cond_f
    sget-object v0, Lrdc;->a:[I

    .line 295
    .line 296
    invoke-static {p1}, Lk36;->E(I)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    aget p1, v0, p1

    .line 301
    .line 302
    :goto_5
    if-eq p1, v10, :cond_18

    .line 303
    .line 304
    if-eq p1, v9, :cond_18

    .line 305
    .line 306
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lnec;->L()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_10

    .line 318
    .line 319
    sget-object v0, Lr9b;->a:[I

    .line 320
    .line 321
    invoke-static {p1}, Lk36;->E(I)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    aget v10, v0, p1

    .line 326
    .line 327
    :cond_10
    if-eq v10, v9, :cond_15

    .line 328
    .line 329
    if-eq v10, v7, :cond_11

    .line 330
    .line 331
    sget-object p0, Lhs3;->d:Lhs3;

    .line 332
    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :cond_11
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    :goto_6
    invoke-virtual {p0}, Lf51;->size()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-ge v11, p1, :cond_12

    .line 344
    .line 345
    invoke-virtual {p0, v11}, Lf51;->f(I)B

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_12
    invoke-virtual {p0}, Lf51;->size()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    sub-int/2addr p1, v9

    .line 363
    :goto_7
    if-lt p1, v11, :cond_14

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lf51;->f(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    add-int/lit8 p1, p1, -0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_13
    sget-object v0, Lgs3;->a:Ljs3;

    .line 379
    .line 380
    add-int/2addr p1, v9

    .line 381
    invoke-virtual {p0, v11, p1}, Lf51;->z(II)Lf51;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0}, Lf51;->B()[B

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-static {p0}, Lffc;->q([B)Lnec;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    new-instance p1, Ljs3;

    .line 394
    .line 395
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_14
    sget-object p0, Lgs3;->a:Ljs3;

    .line 400
    .line 401
    sget-object p0, Lf51;->b:La51;

    .line 402
    .line 403
    invoke-virtual {p0}, Lf51;->B()[B

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lffc;->q([B)Lnec;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    new-instance p1, Ljs3;

    .line 412
    .line 413
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_15
    sget-object p1, Lgs3;->a:Ljs3;

    .line 418
    .line 419
    sget-object p1, Lkf1;->n:Lkf1;

    .line 420
    .line 421
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    :goto_8
    if-ge v11, v0, :cond_16

    .line 433
    .line 434
    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {p1, v1}, Ld6e;->w(C)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_16

    .line 443
    .line 444
    add-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_16
    sub-int/2addr v0, v9

    .line 448
    :goto_9
    if-le v0, v11, :cond_17

    .line 449
    .line 450
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {p1, v1}, Ld6e;->w(C)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_17

    .line 459
    .line 460
    add-int/lit8 v0, v0, -0x1

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_17
    add-int/2addr v0, v9

    .line 464
    invoke-virtual {p0, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance p1, Ljs3;

    .line 476
    .line 477
    invoke-static {p0}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 482
    .line 483
    .line 484
    :goto_a
    move-object p0, p1

    .line 485
    goto :goto_b

    .line 486
    :cond_18
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :catch_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 490
    .line 491
    :goto_b
    return-object p0

    .line 492
    :pswitch_6
    check-cast p1, Lla7;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    :try_start_7
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Lgs3;

    .line 502
    .line 503
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_19

    .line 508
    .line 509
    sget-object p0, Lhs3;->d:Lhs3;

    .line 510
    .line 511
    goto/16 :goto_12

    .line 512
    .line 513
    :cond_19
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-eqz p1, :cond_1a

    .line 518
    .line 519
    invoke-virtual {p1}, Lnec;->L()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    goto :goto_c

    .line 524
    :cond_1a
    move p1, v11

    .line 525
    :goto_c
    if-nez p1, :cond_1b

    .line 526
    .line 527
    move p1, v10

    .line 528
    goto :goto_d

    .line 529
    :cond_1b
    sget-object v0, Lrdc;->a:[I

    .line 530
    .line 531
    invoke-static {p1}, Lk36;->E(I)I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    aget p1, v0, p1

    .line 536
    .line 537
    :goto_d
    if-eq p1, v10, :cond_22

    .line 538
    .line 539
    if-eq p1, v9, :cond_22

    .line 540
    .line 541
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Lnec;->L()I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-nez p1, :cond_1c

    .line 553
    .line 554
    move p1, v10

    .line 555
    goto :goto_e

    .line 556
    :cond_1c
    sget-object v0, Lr9b;->a:[I

    .line 557
    .line 558
    invoke-static {p1}, Lk36;->E(I)I

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    aget p1, v0, p1

    .line 563
    .line 564
    :goto_e
    if-eq p1, v9, :cond_20

    .line 565
    .line 566
    if-eq p1, v7, :cond_1e

    .line 567
    .line 568
    if-eq p1, v8, :cond_1d

    .line 569
    .line 570
    sget-object p0, Lhs3;->d:Lhs3;

    .line 571
    .line 572
    goto/16 :goto_12

    .line 573
    .line 574
    :cond_1d
    sget-object p1, Lgs3;->a:Ljs3;

    .line 575
    .line 576
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast p0, Ljava/lang/Iterable;

    .line 588
    .line 589
    invoke-static {p0}, Les1;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-static {p0}, Lffc;->n(Ljava/lang/Iterable;)Lnec;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    new-instance p1, Ljs3;

    .line 600
    .line 601
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_11

    .line 605
    .line 606
    :cond_1e
    sget-object p1, Lgs3;->a:Ljs3;

    .line 607
    .line 608
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0}, Lf51;->B()[B

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    array-length p1, p0

    .line 620
    div-int/2addr p1, v7

    .line 621
    move v0, v11

    .line 622
    :goto_f
    if-ge v0, p1, :cond_1f

    .line 623
    .line 624
    aget-byte v1, p0, v0

    .line 625
    .line 626
    array-length v2, p0

    .line 627
    sub-int/2addr v2, v0

    .line 628
    sub-int/2addr v2, v9

    .line 629
    aget-byte v2, p0, v2

    .line 630
    .line 631
    aput-byte v2, p0, v0

    .line 632
    .line 633
    array-length v2, p0

    .line 634
    sub-int/2addr v2, v0

    .line 635
    sub-int/2addr v2, v9

    .line 636
    aput-byte v1, p0, v2

    .line 637
    .line 638
    add-int/lit8 v0, v0, 0x1

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_1f
    array-length p1, p0

    .line 642
    invoke-static {p0, v11, p1}, Lf51;->l([BII)La51;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-static {}, Lnec;->T()Lmec;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-virtual {p1}, Lgl4;->p()V

    .line 651
    .line 652
    .line 653
    iget-object v0, p1, Lgl4;->b:Lpl4;

    .line 654
    .line 655
    check-cast v0, Lnec;

    .line 656
    .line 657
    invoke-virtual {v0, p0}, Lnec;->W(Lf51;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Lgl4;->n()Lpl4;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    check-cast p0, Lnec;

    .line 665
    .line 666
    new-instance p1, Ljs3;

    .line 667
    .line 668
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 669
    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_20
    sget-object p1, Lgs3;->a:Ljs3;

    .line 673
    .line 674
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance p1, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    :goto_10
    if-lez v0, :cond_21

    .line 691
    .line 692
    invoke-virtual {p0, v0, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    new-instance p1, Ljs3;

    .line 713
    .line 714
    invoke-static {p0}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 719
    .line 720
    .line 721
    :goto_11
    move-object p0, p1

    .line 722
    goto :goto_12

    .line 723
    :cond_22
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :catch_5
    sget-object p0, Lhs3;->d:Lhs3;

    .line 727
    .line 728
    :goto_12
    return-object p0

    .line 729
    :pswitch_7
    check-cast p1, Lla7;

    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    :try_start_8
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    check-cast p0, Lgs3;

    .line 739
    .line 740
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    if-eqz p1, :cond_23

    .line 745
    .line 746
    sget-object p0, Lhs3;->d:Lhs3;

    .line 747
    .line 748
    goto/16 :goto_18

    .line 749
    .line 750
    :cond_23
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    if-eqz p1, :cond_24

    .line 755
    .line 756
    invoke-virtual {p1}, Lnec;->L()I

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    goto :goto_13

    .line 761
    :cond_24
    move p1, v11

    .line 762
    :goto_13
    if-nez p1, :cond_25

    .line 763
    .line 764
    move p1, v10

    .line 765
    goto :goto_14

    .line 766
    :cond_25
    sget-object v0, Lrdc;->a:[I

    .line 767
    .line 768
    invoke-static {p1}, Lk36;->E(I)I

    .line 769
    .line 770
    .line 771
    move-result p1

    .line 772
    aget p1, v0, p1

    .line 773
    .line 774
    :goto_14
    if-eq p1, v10, :cond_2b

    .line 775
    .line 776
    if-eq p1, v9, :cond_2b

    .line 777
    .line 778
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Lnec;->L()I

    .line 786
    .line 787
    .line 788
    move-result p1

    .line 789
    if-eqz p1, :cond_26

    .line 790
    .line 791
    sget-object v0, Lr9b;->a:[I

    .line 792
    .line 793
    invoke-static {p1}, Lk36;->E(I)I

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    aget v10, v0, p1

    .line 798
    .line 799
    :cond_26
    if-eq v10, v9, :cond_2a

    .line 800
    .line 801
    if-eq v10, v7, :cond_27

    .line 802
    .line 803
    sget-object p0, Lhs3;->d:Lhs3;

    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_27
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    invoke-virtual {p0}, Lf51;->B()[B

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    array-length p1, p0

    .line 815
    :goto_15
    if-ge v11, p1, :cond_29

    .line 816
    .line 817
    aget-byte v0, p0, v11

    .line 818
    .line 819
    invoke-static {v0}, Landroid/icu/lang/UCharacter;->isLowerCase(I)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_28

    .line 824
    .line 825
    aget-byte v0, p0, v11

    .line 826
    .line 827
    invoke-static {v0}, Landroid/icu/lang/UCharacter;->toUpperCase(I)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-byte v0, v0

    .line 832
    goto :goto_16

    .line 833
    :cond_28
    aget-byte v0, p0, v11

    .line 834
    .line 835
    :goto_16
    aput-byte v0, p0, v11

    .line 836
    .line 837
    add-int/lit8 v11, v11, 0x1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_29
    sget-object p1, Lgs3;->a:Ljs3;

    .line 841
    .line 842
    invoke-static {p0}, Lffc;->q([B)Lnec;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    new-instance p1, Ljs3;

    .line 847
    .line 848
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 849
    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_2a
    sget-object p1, Lgs3;->a:Ljs3;

    .line 853
    .line 854
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 862
    .line 863
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance p1, Ljs3;

    .line 871
    .line 872
    invoke-static {p0}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 877
    .line 878
    .line 879
    :goto_17
    move-object p0, p1

    .line 880
    goto :goto_18

    .line 881
    :cond_2b
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 882
    .line 883
    goto :goto_18

    .line 884
    :catch_6
    sget-object p0, Lhs3;->d:Lhs3;

    .line 885
    .line 886
    :goto_18
    return-object p0

    .line 887
    :pswitch_8
    check-cast p1, Lla7;

    .line 888
    .line 889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    :try_start_9
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    check-cast p0, Lgs3;

    .line 897
    .line 898
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 899
    .line 900
    .line 901
    move-result p1

    .line 902
    if-eqz p1, :cond_2c

    .line 903
    .line 904
    sget-object p0, Lhs3;->d:Lhs3;

    .line 905
    .line 906
    goto/16 :goto_1e

    .line 907
    .line 908
    :cond_2c
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    if-eqz p1, :cond_2d

    .line 913
    .line 914
    invoke-virtual {p1}, Lnec;->L()I

    .line 915
    .line 916
    .line 917
    move-result p1

    .line 918
    goto :goto_19

    .line 919
    :cond_2d
    move p1, v11

    .line 920
    :goto_19
    if-nez p1, :cond_2e

    .line 921
    .line 922
    move p1, v10

    .line 923
    goto :goto_1a

    .line 924
    :cond_2e
    sget-object v0, Lrdc;->a:[I

    .line 925
    .line 926
    invoke-static {p1}, Lk36;->E(I)I

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    aget p1, v0, p1

    .line 931
    .line 932
    :goto_1a
    if-eq p1, v10, :cond_34

    .line 933
    .line 934
    if-eq p1, v9, :cond_34

    .line 935
    .line 936
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0}, Lnec;->L()I

    .line 944
    .line 945
    .line 946
    move-result p1

    .line 947
    if-eqz p1, :cond_2f

    .line 948
    .line 949
    sget-object v0, Lr9b;->a:[I

    .line 950
    .line 951
    invoke-static {p1}, Lk36;->E(I)I

    .line 952
    .line 953
    .line 954
    move-result p1

    .line 955
    aget v10, v0, p1

    .line 956
    .line 957
    :cond_2f
    if-eq v10, v9, :cond_33

    .line 958
    .line 959
    if-eq v10, v7, :cond_30

    .line 960
    .line 961
    sget-object p0, Lhs3;->d:Lhs3;

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_30
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    invoke-virtual {p0}, Lf51;->B()[B

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    array-length p1, p0

    .line 973
    :goto_1b
    if-ge v11, p1, :cond_32

    .line 974
    .line 975
    aget-byte v0, p0, v11

    .line 976
    .line 977
    invoke-static {v0}, Landroid/icu/lang/UCharacter;->isUpperCase(I)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_31

    .line 982
    .line 983
    aget-byte v0, p0, v11

    .line 984
    .line 985
    invoke-static {v0}, Landroid/icu/lang/UCharacter;->toLowerCase(I)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-byte v0, v0

    .line 990
    goto :goto_1c

    .line 991
    :cond_31
    aget-byte v0, p0, v11

    .line 992
    .line 993
    :goto_1c
    aput-byte v0, p0, v11

    .line 994
    .line 995
    add-int/lit8 v11, v11, 0x1

    .line 996
    .line 997
    goto :goto_1b

    .line 998
    :cond_32
    sget-object p1, Lgs3;->a:Ljs3;

    .line 999
    .line 1000
    invoke-static {p0}, Lffc;->q([B)Lnec;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    new-instance p1, Ljs3;

    .line 1005
    .line 1006
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_33
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1011
    .line 1012
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p0

    .line 1016
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1020
    .line 1021
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    new-instance p1, Ljs3;

    .line 1029
    .line 1030
    invoke-static {p0}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p0

    .line 1034
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1d
    move-object p0, p1

    .line 1038
    goto :goto_1e

    .line 1039
    :cond_34
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :catch_7
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1043
    .line 1044
    :goto_1e
    return-object p0

    .line 1045
    :pswitch_9
    check-cast p1, Lla7;

    .line 1046
    .line 1047
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    :try_start_a
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    check-cast p0, Lgs3;

    .line 1055
    .line 1056
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1057
    .line 1058
    .line 1059
    move-result p1

    .line 1060
    if-eqz p1, :cond_35

    .line 1061
    .line 1062
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1063
    .line 1064
    goto :goto_22

    .line 1065
    :cond_35
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    if-eqz p0, :cond_36

    .line 1070
    .line 1071
    invoke-virtual {p0}, Lnec;->L()I

    .line 1072
    .line 1073
    .line 1074
    move-result p1

    .line 1075
    goto :goto_1f

    .line 1076
    :cond_36
    move p1, v11

    .line 1077
    :goto_1f
    if-nez p1, :cond_37

    .line 1078
    .line 1079
    move v0, v10

    .line 1080
    goto :goto_20

    .line 1081
    :cond_37
    sget-object v0, Lrdc;->a:[I

    .line 1082
    .line 1083
    invoke-static {p1}, Lk36;->E(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    aget v0, v0, v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 1088
    .line 1089
    :goto_20
    if-eq v0, v10, :cond_39

    .line 1090
    .line 1091
    if-eq v0, v9, :cond_39

    .line 1092
    .line 1093
    if-ne p1, v3, :cond_38

    .line 1094
    .line 1095
    :try_start_b
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p0

    .line 1099
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1100
    .line 1101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1102
    .line 1103
    .line 1104
    move-result p1

    .line 1105
    invoke-virtual {p0, v11, p1}, Ljava/lang/String;->codePointCount(II)I

    .line 1106
    .line 1107
    .line 1108
    move-result p0

    .line 1109
    new-instance p1, Ljs3;

    .line 1110
    .line 1111
    int-to-long v0, p0

    .line 1112
    sget-object p0, Lffc;->a:Lffc;

    .line 1113
    .line 1114
    invoke-static {}, Lnec;->T()Lmec;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p0

    .line 1125
    check-cast p0, Lnec;

    .line 1126
    .line 1127
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 1128
    .line 1129
    .line 1130
    goto :goto_21

    .line 1131
    :catch_8
    :try_start_c
    sget-object p1, Lhs3;->d:Lhs3;

    .line 1132
    .line 1133
    :goto_21
    move-object p0, p1

    .line 1134
    goto :goto_22

    .line 1135
    :cond_38
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_39
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 1139
    .line 1140
    goto :goto_22

    .line 1141
    :catch_9
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1142
    .line 1143
    :goto_22
    return-object p0

    .line 1144
    :pswitch_a
    check-cast p1, Lla7;

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p0

    .line 1153
    check-cast p0, Lgs3;

    .line 1154
    .line 1155
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1156
    .line 1157
    .line 1158
    move-result p1

    .line 1159
    if-eqz p1, :cond_3a

    .line 1160
    .line 1161
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1162
    .line 1163
    goto/16 :goto_25

    .line 1164
    .line 1165
    :cond_3a
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p0

    .line 1169
    if-eqz p0, :cond_3b

    .line 1170
    .line 1171
    invoke-virtual {p0}, Lnec;->L()I

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    :cond_3b
    if-nez v11, :cond_3c

    .line 1176
    .line 1177
    move p1, v10

    .line 1178
    goto :goto_23

    .line 1179
    :cond_3c
    sget-object p1, Lydc;->a:[I

    .line 1180
    .line 1181
    invoke-static {v11}, Lk36;->E(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    aget p1, p1, v0

    .line 1186
    .line 1187
    :goto_23
    if-eq p1, v10, :cond_3f

    .line 1188
    .line 1189
    if-eq p1, v9, :cond_3f

    .line 1190
    .line 1191
    const/4 p1, 0x7

    .line 1192
    if-ne v11, p1, :cond_3d

    .line 1193
    .line 1194
    :try_start_d
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p0

    .line 1198
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1199
    .line 1200
    invoke-virtual {p0}, Lf51;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result p0

    .line 1204
    new-instance p1, Ljs3;

    .line 1205
    .line 1206
    int-to-long v0, p0

    .line 1207
    sget-object p0, Lffc;->a:Lffc;

    .line 1208
    .line 1209
    invoke-static {}, Lnec;->T()Lmec;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 1217
    .line 1218
    .line 1219
    move-result-object p0

    .line 1220
    check-cast p0, Lnec;

    .line 1221
    .line 1222
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 1223
    .line 1224
    .line 1225
    goto :goto_24

    .line 1226
    :catch_a
    sget-object p1, Lhs3;->d:Lhs3;

    .line 1227
    .line 1228
    goto :goto_24

    .line 1229
    :cond_3d
    if-ne v11, v3, :cond_3e

    .line 1230
    .line 1231
    :try_start_e
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p0

    .line 1235
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1236
    .line 1237
    sget-object p1, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 1238
    .line 1239
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1240
    .line 1241
    .line 1242
    move-result-object p0

    .line 1243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    array-length p0, p0

    .line 1247
    new-instance p1, Ljs3;

    .line 1248
    .line 1249
    int-to-long v0, p0

    .line 1250
    sget-object p0, Lffc;->a:Lffc;

    .line 1251
    .line 1252
    invoke-static {}, Lnec;->T()Lmec;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p0

    .line 1256
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p0

    .line 1263
    check-cast p0, Lnec;

    .line 1264
    .line 1265
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1266
    .line 1267
    .line 1268
    goto :goto_24

    .line 1269
    :catch_b
    sget-object p1, Lhs3;->d:Lhs3;

    .line 1270
    .line 1271
    :goto_24
    move-object p0, p1

    .line 1272
    goto :goto_25

    .line 1273
    :cond_3e
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1274
    .line 1275
    goto :goto_25

    .line 1276
    :cond_3f
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1277
    .line 1278
    :goto_25
    return-object p0

    .line 1279
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 1280
    .line 1281
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide p0

    .line 1285
    div-long/2addr p0, v4

    .line 1286
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    invoke-interface {v12, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    return-object p0

    .line 1295
    :pswitch_c
    check-cast p1, Lla7;

    .line 1296
    .line 1297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p0

    .line 1304
    check-cast p0, Lgs3;

    .line 1305
    .line 1306
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1307
    .line 1308
    .line 1309
    move-result p1

    .line 1310
    if-eqz p1, :cond_40

    .line 1311
    .line 1312
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1313
    .line 1314
    goto :goto_27

    .line 1315
    :cond_40
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p0

    .line 1319
    if-eqz p0, :cond_41

    .line 1320
    .line 1321
    invoke-virtual {p0}, Lnec;->L()I

    .line 1322
    .line 1323
    .line 1324
    move-result v11

    .line 1325
    :cond_41
    if-nez v11, :cond_42

    .line 1326
    .line 1327
    move p1, v10

    .line 1328
    goto :goto_26

    .line 1329
    :cond_42
    sget-object p1, Lydc;->a:[I

    .line 1330
    .line 1331
    invoke-static {v11}, Lk36;->E(I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    aget p1, p1, v0

    .line 1336
    .line 1337
    :goto_26
    if-eq p1, v10, :cond_45

    .line 1338
    .line 1339
    if-eq p1, v9, :cond_45

    .line 1340
    .line 1341
    if-ne v11, v8, :cond_43

    .line 1342
    .line 1343
    :try_start_f
    invoke-virtual {p0}, Lnec;->G()J

    .line 1344
    .line 1345
    .line 1346
    sget-object p0, Lgs3;->a:Ljs3;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 1347
    .line 1348
    goto :goto_27

    .line 1349
    :catch_c
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1350
    .line 1351
    goto :goto_27

    .line 1352
    :cond_43
    if-ne v11, v6, :cond_44

    .line 1353
    .line 1354
    :try_start_10
    invoke-virtual {p0}, Lnec;->C()D

    .line 1355
    .line 1356
    .line 1357
    move-result-wide p0

    .line 1358
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1359
    .line 1360
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1361
    .line 1362
    .line 1363
    move-result p0

    .line 1364
    xor-int/2addr p0, v9

    .line 1365
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 1366
    .line 1367
    .line 1368
    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 1369
    goto :goto_27

    .line 1370
    :catch_d
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1371
    .line 1372
    goto :goto_27

    .line 1373
    :cond_44
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1374
    .line 1375
    goto :goto_27

    .line 1376
    :cond_45
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1377
    .line 1378
    :goto_27
    return-object p0

    .line 1379
    :pswitch_d
    check-cast p1, Lla7;

    .line 1380
    .line 1381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p0

    .line 1388
    check-cast p0, Lgs3;

    .line 1389
    .line 1390
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1391
    .line 1392
    .line 1393
    move-result p1

    .line 1394
    if-eqz p1, :cond_46

    .line 1395
    .line 1396
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1397
    .line 1398
    goto :goto_29

    .line 1399
    :cond_46
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p0

    .line 1403
    if-eqz p0, :cond_47

    .line 1404
    .line 1405
    invoke-virtual {p0}, Lnec;->L()I

    .line 1406
    .line 1407
    .line 1408
    move-result v11

    .line 1409
    :cond_47
    if-nez v11, :cond_48

    .line 1410
    .line 1411
    move p1, v10

    .line 1412
    goto :goto_28

    .line 1413
    :cond_48
    sget-object p1, Lydc;->a:[I

    .line 1414
    .line 1415
    invoke-static {v11}, Lk36;->E(I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    aget p1, p1, v0

    .line 1420
    .line 1421
    :goto_28
    if-eq p1, v10, :cond_4b

    .line 1422
    .line 1423
    if-eq p1, v9, :cond_4b

    .line 1424
    .line 1425
    if-ne v11, v8, :cond_49

    .line 1426
    .line 1427
    :try_start_11
    invoke-virtual {p0}, Lnec;->G()J

    .line 1428
    .line 1429
    .line 1430
    sget-object p0, Lgs3;->b:Ljs3;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :catch_e
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1434
    .line 1435
    goto :goto_29

    .line 1436
    :cond_49
    if-ne v11, v6, :cond_4a

    .line 1437
    .line 1438
    :try_start_12
    invoke-virtual {p0}, Lnec;->C()D

    .line 1439
    .line 1440
    .line 1441
    move-result-wide p0

    .line 1442
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1443
    .line 1444
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1445
    .line 1446
    .line 1447
    move-result p0

    .line 1448
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 1452
    goto :goto_29

    .line 1453
    :catch_f
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1454
    .line 1455
    goto :goto_29

    .line 1456
    :cond_4a
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1457
    .line 1458
    goto :goto_29

    .line 1459
    :cond_4b
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1460
    .line 1461
    :goto_29
    return-object p0

    .line 1462
    :pswitch_e
    check-cast p1, Lla7;

    .line 1463
    .line 1464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    :try_start_13
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object p0

    .line 1471
    check-cast p0, Lgs3;

    .line 1472
    .line 1473
    sget-object p1, Lhs3;->d:Lhs3;

    .line 1474
    .line 1475
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result p1

    .line 1479
    if-nez p1, :cond_4e

    .line 1480
    .line 1481
    sget-object p1, Lis3;->d:Lis3;

    .line 1482
    .line 1483
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result p1

    .line 1487
    if-eqz p1, :cond_4c

    .line 1488
    .line 1489
    sget-object p0, Lgs3;->b:Ljs3;

    .line 1490
    .line 1491
    goto :goto_2a

    .line 1492
    :cond_4c
    instance-of p0, p0, Ljs3;

    .line 1493
    .line 1494
    if-eqz p0, :cond_4d

    .line 1495
    .line 1496
    sget-object p0, Lgs3;->a:Ljs3;

    .line 1497
    .line 1498
    goto :goto_2a

    .line 1499
    :cond_4d
    new-instance p0, Lz12;

    .line 1500
    .line 1501
    invoke-direct {p0, v11}, Lz12;-><init>(Z)V

    .line 1502
    .line 1503
    .line 1504
    throw p0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    .line 1505
    :catch_10
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1506
    .line 1507
    :cond_4e
    :goto_2a
    return-object p0

    .line 1508
    :pswitch_f
    check-cast p1, Lla7;

    .line 1509
    .line 1510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    :try_start_14
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p0

    .line 1517
    check-cast p0, Lgs3;

    .line 1518
    .line 1519
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1520
    .line 1521
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1522
    .line 1523
    .line 1524
    move-result p0

    .line 1525
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 1526
    .line 1527
    .line 1528
    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    .line 1529
    goto :goto_2b

    .line 1530
    :catch_11
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1531
    .line 1532
    :goto_2b
    return-object p0

    .line 1533
    :pswitch_10
    check-cast p1, Lla7;

    .line 1534
    .line 1535
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    :try_start_15
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object p0

    .line 1542
    check-cast p0, Lgs3;

    .line 1543
    .line 1544
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1545
    .line 1546
    .line 1547
    move-result p1

    .line 1548
    if-eqz p1, :cond_4f

    .line 1549
    .line 1550
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1551
    .line 1552
    goto :goto_2d

    .line 1553
    :cond_4f
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1554
    .line 1555
    .line 1556
    move-result-object p0

    .line 1557
    if-eqz p0, :cond_50

    .line 1558
    .line 1559
    invoke-virtual {p0}, Lnec;->L()I

    .line 1560
    .line 1561
    .line 1562
    move-result v11

    .line 1563
    :cond_50
    if-nez v11, :cond_51

    .line 1564
    .line 1565
    move p1, v10

    .line 1566
    goto :goto_2c

    .line 1567
    :cond_51
    sget-object p1, Lrdc;->a:[I

    .line 1568
    .line 1569
    invoke-static {v11}, Lk36;->E(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    aget p1, p1, v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13

    .line 1574
    .line 1575
    :goto_2c
    if-eq p1, v10, :cond_53

    .line 1576
    .line 1577
    if-eq p1, v9, :cond_53

    .line 1578
    .line 1579
    if-ne v11, v7, :cond_52

    .line 1580
    .line 1581
    :try_start_16
    invoke-virtual {p0}, Lnec;->z()Z

    .line 1582
    .line 1583
    .line 1584
    move-result p0

    .line 1585
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1586
    .line 1587
    xor-int/2addr p0, v9

    .line 1588
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 1589
    .line 1590
    .line 1591
    move-result-object p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 1592
    goto :goto_2d

    .line 1593
    :catch_12
    :try_start_17
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1594
    .line 1595
    goto :goto_2d

    .line 1596
    :cond_52
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1597
    .line 1598
    goto :goto_2d

    .line 1599
    :cond_53
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    .line 1600
    .line 1601
    goto :goto_2d

    .line 1602
    :catch_13
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1603
    .line 1604
    :goto_2d
    return-object p0

    .line 1605
    :pswitch_11
    check-cast p1, Lla7;

    .line 1606
    .line 1607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    :try_start_18
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object p0

    .line 1614
    check-cast p0, Lgs3;

    .line 1615
    .line 1616
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1617
    .line 1618
    .line 1619
    move-result-object p0

    .line 1620
    if-nez p0, :cond_54

    .line 1621
    .line 1622
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1623
    .line 1624
    goto :goto_2e

    .line 1625
    :cond_54
    invoke-virtual {p0}, Lnec;->L()I

    .line 1626
    .line 1627
    .line 1628
    move-result p1

    .line 1629
    if-eqz p1, :cond_55

    .line 1630
    .line 1631
    sget-object v0, Lrdc;->a:[I

    .line 1632
    .line 1633
    invoke-static {p1}, Lk36;->E(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result p1

    .line 1637
    aget v10, v0, p1

    .line 1638
    .line 1639
    :cond_55
    if-eq v10, v9, :cond_57

    .line 1640
    .line 1641
    if-eq v10, v7, :cond_56

    .line 1642
    .line 1643
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1644
    .line 1645
    goto :goto_2e

    .line 1646
    :cond_56
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 1647
    .line 1648
    .line 1649
    move-result-object p0

    .line 1650
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p0

    .line 1654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    sget-object p1, Lgs3;->a:Ljs3;

    .line 1658
    .line 1659
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1660
    .line 1661
    .line 1662
    move-result p0

    .line 1663
    new-instance p1, Ljs3;

    .line 1664
    .line 1665
    int-to-long v0, p0

    .line 1666
    sget-object p0, Lffc;->a:Lffc;

    .line 1667
    .line 1668
    invoke-static {}, Lnec;->T()Lmec;

    .line 1669
    .line 1670
    .line 1671
    move-result-object p0

    .line 1672
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 1676
    .line 1677
    .line 1678
    move-result-object p0

    .line 1679
    check-cast p0, Lnec;

    .line 1680
    .line 1681
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V

    .line 1682
    .line 1683
    .line 1684
    move-object p0, p1

    .line 1685
    goto :goto_2e

    .line 1686
    :cond_57
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    .line 1687
    .line 1688
    goto :goto_2e

    .line 1689
    :catch_14
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1690
    .line 1691
    :goto_2e
    return-object p0

    .line 1692
    :pswitch_12
    check-cast p1, Lla7;

    .line 1693
    .line 1694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object p0

    .line 1701
    check-cast p0, Lgs3;

    .line 1702
    .line 1703
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1704
    .line 1705
    .line 1706
    move-result p1

    .line 1707
    if-eqz p1, :cond_58

    .line 1708
    .line 1709
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1710
    .line 1711
    goto/16 :goto_31

    .line 1712
    .line 1713
    :cond_58
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1714
    .line 1715
    .line 1716
    move-result-object p0

    .line 1717
    if-eqz p0, :cond_59

    .line 1718
    .line 1719
    invoke-virtual {p0}, Lnec;->L()I

    .line 1720
    .line 1721
    .line 1722
    move-result v11

    .line 1723
    :cond_59
    if-nez v11, :cond_5a

    .line 1724
    .line 1725
    move p1, v10

    .line 1726
    goto :goto_2f

    .line 1727
    :cond_5a
    sget-object p1, Lydc;->a:[I

    .line 1728
    .line 1729
    invoke-static {v11}, Lk36;->E(I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    aget p1, p1, v0

    .line 1734
    .line 1735
    :goto_2f
    if-eq p1, v10, :cond_60

    .line 1736
    .line 1737
    if-eq p1, v9, :cond_60

    .line 1738
    .line 1739
    if-ne v11, v8, :cond_5b

    .line 1740
    .line 1741
    :try_start_19
    invoke-virtual {p0}, Lnec;->G()J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide p0

    .line 1745
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1746
    .line 1747
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 1748
    .line 1749
    .line 1750
    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    .line 1751
    goto :goto_31

    .line 1752
    :catch_15
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1753
    .line 1754
    goto :goto_31

    .line 1755
    :cond_5b
    if-ne v11, v6, :cond_5f

    .line 1756
    .line 1757
    :try_start_1a
    invoke-virtual {p0}, Lnec;->C()D

    .line 1758
    .line 1759
    .line 1760
    move-result-wide p0

    .line 1761
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1762
    .line 1763
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v3

    .line 1767
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    cmpg-double v0, v3, v5

    .line 1773
    .line 1774
    if-gtz v0, :cond_5e

    .line 1775
    .line 1776
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1777
    .line 1778
    rem-double v3, p0, v3

    .line 1779
    .line 1780
    sub-double v5, p0, v3

    .line 1781
    .line 1782
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v3

    .line 1786
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1787
    .line 1788
    cmpl-double v0, v3, v7

    .line 1789
    .line 1790
    if-ltz v0, :cond_5d

    .line 1791
    .line 1792
    cmpg-double p0, p0, v1

    .line 1793
    .line 1794
    if-gez p0, :cond_5c

    .line 1795
    .line 1796
    move v9, v10

    .line 1797
    :cond_5c
    int-to-double p0, v9

    .line 1798
    add-double/2addr p0, v5

    .line 1799
    goto :goto_30

    .line 1800
    :cond_5d
    move-wide p0, v5

    .line 1801
    :cond_5e
    :goto_30
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 1802
    .line 1803
    .line 1804
    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_16

    .line 1805
    goto :goto_31

    .line 1806
    :catch_16
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1807
    .line 1808
    goto :goto_31

    .line 1809
    :cond_5f
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1810
    .line 1811
    goto :goto_31

    .line 1812
    :cond_60
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1813
    .line 1814
    :goto_31
    return-object p0

    .line 1815
    :pswitch_13
    check-cast p1, Lla7;

    .line 1816
    .line 1817
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object p0

    .line 1824
    check-cast p0, Lgs3;

    .line 1825
    .line 1826
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1827
    .line 1828
    .line 1829
    move-result p1

    .line 1830
    if-eqz p1, :cond_61

    .line 1831
    .line 1832
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1833
    .line 1834
    goto :goto_33

    .line 1835
    :cond_61
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1836
    .line 1837
    .line 1838
    move-result-object p0

    .line 1839
    if-eqz p0, :cond_62

    .line 1840
    .line 1841
    invoke-virtual {p0}, Lnec;->L()I

    .line 1842
    .line 1843
    .line 1844
    move-result v11

    .line 1845
    :cond_62
    if-nez v11, :cond_63

    .line 1846
    .line 1847
    move p1, v10

    .line 1848
    goto :goto_32

    .line 1849
    :cond_63
    sget-object p1, Lydc;->a:[I

    .line 1850
    .line 1851
    invoke-static {v11}, Lk36;->E(I)I

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    aget p1, p1, v0

    .line 1856
    .line 1857
    :goto_32
    if-eq p1, v10, :cond_66

    .line 1858
    .line 1859
    if-eq p1, v9, :cond_66

    .line 1860
    .line 1861
    if-ne v11, v8, :cond_64

    .line 1862
    .line 1863
    :try_start_1b
    invoke-virtual {p0}, Lnec;->G()J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide p0

    .line 1867
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1868
    .line 1869
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 1870
    .line 1871
    .line 1872
    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    .line 1873
    goto :goto_33

    .line 1874
    :catch_17
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1875
    .line 1876
    goto :goto_33

    .line 1877
    :cond_64
    if-ne v11, v6, :cond_65

    .line 1878
    .line 1879
    :try_start_1c
    invoke-virtual {p0}, Lnec;->C()D

    .line 1880
    .line 1881
    .line 1882
    move-result-wide p0

    .line 1883
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1884
    .line 1885
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 1886
    .line 1887
    .line 1888
    move-result-wide p0

    .line 1889
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 1890
    .line 1891
    .line 1892
    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18

    .line 1893
    goto :goto_33

    .line 1894
    :catch_18
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1895
    .line 1896
    goto :goto_33

    .line 1897
    :cond_65
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1898
    .line 1899
    goto :goto_33

    .line 1900
    :cond_66
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1901
    .line 1902
    :goto_33
    return-object p0

    .line 1903
    :pswitch_14
    check-cast p1, Lla7;

    .line 1904
    .line 1905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object p0

    .line 1912
    check-cast p0, Lgs3;

    .line 1913
    .line 1914
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1915
    .line 1916
    .line 1917
    move-result p1

    .line 1918
    if-eqz p1, :cond_67

    .line 1919
    .line 1920
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1921
    .line 1922
    goto :goto_35

    .line 1923
    :cond_67
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1924
    .line 1925
    .line 1926
    move-result-object p0

    .line 1927
    if-eqz p0, :cond_68

    .line 1928
    .line 1929
    invoke-virtual {p0}, Lnec;->L()I

    .line 1930
    .line 1931
    .line 1932
    move-result v11

    .line 1933
    :cond_68
    if-nez v11, :cond_69

    .line 1934
    .line 1935
    move p1, v10

    .line 1936
    goto :goto_34

    .line 1937
    :cond_69
    sget-object p1, Lydc;->a:[I

    .line 1938
    .line 1939
    invoke-static {v11}, Lk36;->E(I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    aget p1, p1, v0

    .line 1944
    .line 1945
    :goto_34
    if-eq p1, v10, :cond_6c

    .line 1946
    .line 1947
    if-eq p1, v9, :cond_6c

    .line 1948
    .line 1949
    if-ne v11, v8, :cond_6a

    .line 1950
    .line 1951
    :try_start_1d
    invoke-virtual {p0}, Lnec;->G()J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide p0

    .line 1955
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1956
    .line 1957
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 1958
    .line 1959
    .line 1960
    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_19

    .line 1961
    goto :goto_35

    .line 1962
    :catch_19
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1963
    .line 1964
    goto :goto_35

    .line 1965
    :cond_6a
    if-ne v11, v6, :cond_6b

    .line 1966
    .line 1967
    :try_start_1e
    invoke-virtual {p0}, Lnec;->C()D

    .line 1968
    .line 1969
    .line 1970
    move-result-wide p0

    .line 1971
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1972
    .line 1973
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 1974
    .line 1975
    .line 1976
    move-result-wide p0

    .line 1977
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 1978
    .line 1979
    .line 1980
    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    .line 1981
    goto :goto_35

    .line 1982
    :catch_1a
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1983
    .line 1984
    goto :goto_35

    .line 1985
    :cond_6b
    sget-object p0, Lhs3;->d:Lhs3;

    .line 1986
    .line 1987
    goto :goto_35

    .line 1988
    :cond_6c
    sget-object p0, Lgs3;->c:Ljs3;

    .line 1989
    .line 1990
    :goto_35
    return-object p0

    .line 1991
    :pswitch_15
    check-cast p1, Lla7;

    .line 1992
    .line 1993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v12, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object p0

    .line 2000
    check-cast p0, Lgs3;

    .line 2001
    .line 2002
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 2003
    .line 2004
    .line 2005
    move-result p1

    .line 2006
    if-eqz p1, :cond_6d

    .line 2007
    .line 2008
    sget-object p0, Lhs3;->d:Lhs3;

    .line 2009
    .line 2010
    goto :goto_37

    .line 2011
    :cond_6d
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 2012
    .line 2013
    .line 2014
    move-result-object p0

    .line 2015
    if-eqz p0, :cond_6e

    .line 2016
    .line 2017
    invoke-virtual {p0}, Lnec;->L()I

    .line 2018
    .line 2019
    .line 2020
    move-result v11

    .line 2021
    :cond_6e
    if-nez v11, :cond_6f

    .line 2022
    .line 2023
    move p1, v10

    .line 2024
    goto :goto_36

    .line 2025
    :cond_6f
    sget-object p1, Lydc;->a:[I

    .line 2026
    .line 2027
    invoke-static {v11}, Lk36;->E(I)I

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    aget p1, p1, v0

    .line 2032
    .line 2033
    :goto_36
    if-eq p1, v10, :cond_74

    .line 2034
    .line 2035
    if-eq p1, v9, :cond_74

    .line 2036
    .line 2037
    if-ne v11, v8, :cond_71

    .line 2038
    .line 2039
    :try_start_1f
    invoke-virtual {p0}, Lnec;->G()J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide p0

    .line 2043
    long-to-double p0, p0

    .line 2044
    cmpg-double v0, p0, v1

    .line 2045
    .line 2046
    if-gez v0, :cond_70

    .line 2047
    .line 2048
    sget-object p0, Lhs3;->d:Lhs3;

    .line 2049
    .line 2050
    goto :goto_37

    .line 2051
    :cond_70
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2052
    .line 2053
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 2054
    .line 2055
    .line 2056
    move-result-wide p0

    .line 2057
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 2058
    .line 2059
    .line 2060
    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1b

    .line 2061
    goto :goto_37

    .line 2062
    :catch_1b
    sget-object p0, Lhs3;->d:Lhs3;

    .line 2063
    .line 2064
    goto :goto_37

    .line 2065
    :cond_71
    if-ne v11, v6, :cond_73

    .line 2066
    .line 2067
    :try_start_20
    invoke-virtual {p0}, Lnec;->C()D

    .line 2068
    .line 2069
    .line 2070
    move-result-wide p0

    .line 2071
    cmpg-double v0, p0, v1

    .line 2072
    .line 2073
    if-gez v0, :cond_72

    .line 2074
    .line 2075
    sget-object p0, Lhs3;->d:Lhs3;

    .line 2076
    .line 2077
    goto :goto_37

    .line 2078
    :cond_72
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2079
    .line 2080
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 2081
    .line 2082
    .line 2083
    move-result-wide p0

    .line 2084
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 2085
    .line 2086
    .line 2087
    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1c

    .line 2088
    goto :goto_37

    .line 2089
    :catch_1c
    sget-object p0, Lhs3;->d:Lhs3;

    .line 2090
    .line 2091
    goto :goto_37

    .line 2092
    :cond_73
    sget-object p0, Lhs3;->d:Lhs3;

    .line 2093
    .line 2094
    goto :goto_37

    .line 2095
    :cond_74
    sget-object p0, Lgs3;->c:Ljs3;

    .line 2096
    .line 2097
    :goto_37
    return-object p0

    .line 2098
    nop

    .line 2099
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
