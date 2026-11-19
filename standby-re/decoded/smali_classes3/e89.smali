.class public final Le89;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lj89;

.field public final b:Lzv2;

.field public final c:Lpf0;

.field public d:Z

.field public e:I

.field public f:Lkkc;


# direct methods
.method public constructor <init>(Li89;Lzv2;Lpf0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le89;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Le89;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Le89;->a:Lj89;

    .line 11
    .line 12
    iput-object p3, p0, Le89;->c:Lpf0;

    .line 13
    .line 14
    iput-object p2, p0, Le89;->b:Lzv2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {v0, p0}, Lk36;->c(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final b(Lkkc;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lkkc;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lkkc;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const-string v3, "We got a new snapshot with no changes?"

    .line 19
    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Le89;->b:Lzv2;

    .line 26
    .line 27
    iget-boolean v3, v0, Lzv2;->a:Z

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lkkc;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lrb3;

    .line 53
    .line 54
    iget-object v5, v4, Lrb3;->a:Lqb3;

    .line 55
    .line 56
    sget-object v6, Lqb3;->d:Lqb3;

    .line 57
    .line 58
    if-eq v5, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v4, Lkkc;

    .line 65
    .line 66
    iget-object v5, p1, Lkkc;->a:Lj89;

    .line 67
    .line 68
    iget-object v6, p1, Lkkc;->b:Lkb3;

    .line 69
    .line 70
    iget-object v7, p1, Lkkc;->c:Lkb3;

    .line 71
    .line 72
    iget-boolean v9, p1, Lkkc;->e:Z

    .line 73
    .line 74
    iget-object v10, p1, Lkkc;->f:Ls95;

    .line 75
    .line 76
    iget-boolean v11, p1, Lkkc;->g:Z

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    iget-boolean v13, p1, Lkkc;->i:Z

    .line 80
    .line 81
    invoke-direct/range {v4 .. v13}, Lkkc;-><init>(Lj89;Lkb3;Lkb3;Ljava/util/ArrayList;ZLs95;ZZZ)V

    .line 82
    .line 83
    .line 84
    move-object p1, v4

    .line 85
    :cond_3
    iget-boolean v3, p0, Le89;->d:Z

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget v0, p0, Le89;->e:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Le89;->d(Lkkc;I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Le89;->c(Lkkc;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget-object v3, p1, Lkkc;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v3, p0, Le89;->f:Lkkc;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object v3, v3, Lkkc;->f:Ls95;

    .line 116
    .line 117
    iget-object v3, v3, Ls95;->a:Lp95;

    .line 118
    .line 119
    invoke-virtual {v3}, Lp95;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    xor-int/2addr v3, v1

    .line 124
    iget-object v4, p1, Lkkc;->f:Ls95;

    .line 125
    .line 126
    iget-object v4, v4, Ls95;->a:Lp95;

    .line 127
    .line 128
    invoke-virtual {v4}, Lp95;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    xor-int/2addr v4, v1

    .line 133
    if-eq v3, v4, :cond_6

    .line 134
    .line 135
    move v3, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v3, v2

    .line 138
    :goto_2
    iget-boolean v4, p1, Lkkc;->g:Z

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    if-nez v3, :cond_7

    .line 143
    .line 144
    move v0, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iget-boolean v0, v0, Lzv2;->b:Z

    .line 147
    .line 148
    :goto_3
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object v0, p0, Le89;->c:Lpf0;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-virtual {v0, p1, v2}, Lpf0;->a(Ljava/lang/Object;Lw04;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v1, v2

    .line 158
    :goto_4
    iput-object p1, p0, Le89;->f:Lkkc;

    .line 159
    .line 160
    return v1
.end method

.method public final c(Lkkc;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Le89;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "Trying to raise initial event for second time"

    .line 9
    .line 10
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p1, Lkkc;->a:Lj89;

    .line 14
    .line 15
    iget-object v6, p1, Lkkc;->b:Lkb3;

    .line 16
    .line 17
    iget-object v10, p1, Lkkc;->f:Ls95;

    .line 18
    .line 19
    iget-boolean v9, p1, Lkkc;->e:Z

    .line 20
    .line 21
    iget-boolean v12, p1, Lkkc;->h:Z

    .line 22
    .line 23
    iget-boolean v13, p1, Lkkc;->i:Z

    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v6, Lkb3;->b:Ls95;

    .line 31
    .line 32
    invoke-virtual {p1}, Ls95;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v0, p1

    .line 37
    check-cast v0, Lr95;

    .line 38
    .line 39
    iget-object v2, v0, Lr95;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lr95;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lla7;

    .line 54
    .line 55
    new-instance v2, Lrb3;

    .line 56
    .line 57
    sget-object v3, Lqb3;->b:Lqb3;

    .line 58
    .line 59
    invoke-direct {v2, v3, v0}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v4, Lkkc;

    .line 67
    .line 68
    invoke-virtual {v5}, Lj89;->a()Ljava/util/Comparator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkb3;->a(Ljava/util/Comparator;)Lkb3;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/4 v11, 0x1

    .line 77
    invoke-direct/range {v4 .. v13}, Lkkc;-><init>(Lj89;Lkb3;Lkb3;Ljava/util/ArrayList;ZLs95;ZZZ)V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Le89;->d:Z

    .line 81
    .line 82
    iget-object p0, p0, Le89;->c:Lpf0;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, v4, p1}, Lpf0;->a(Ljava/lang/Object;Lw04;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Lkkc;I)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Le89;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "Determining whether to raise first event but already had first event."

    .line 9
    .line 10
    invoke-static {v0, v4, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Lkkc;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Le89;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p2, v0}, Lk36;->c(II)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object p0, p0, Le89;->b:Lzv2;

    .line 29
    .line 30
    iget-boolean p0, p0, Lzv2;->c:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-boolean p0, p1, Lkkc;->e:Z

    .line 37
    .line 38
    const-string p1, "Waiting for sync, but snapshot is not from cache"

    .line 39
    .line 40
    new-array p2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_0
    iget-object p0, p1, Lkkc;->b:Lkb3;

    .line 47
    .line 48
    iget-object p0, p0, Lkb3;->a:Lp95;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp95;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-boolean p0, p1, Lkkc;->i:Z

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    invoke-static {p2, v0}, Lk36;->c(II)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    return v1
.end method
