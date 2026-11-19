.class public final Lpr1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 31
    iput-byte p1, p0, Lpr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmr1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpr1;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput v0, p0, Lpr1;->d:I

    .line 28
    sget-object v0, Lki5;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpr1;->e:Ljava/lang/Object;

    .line 29
    iput-object p0, p1, Lmr1;->e:Lpr1;

    return-void

    .line 30
    :cond_0
    const-string p0, "input"

    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lor1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpr1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lpr1;->d:I

    .line 9
    .line 10
    sget-object v0, Lmi5;->a:[B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lpr1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p0, p1, Lor1;->c:Lpr1;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "input"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static V(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lll5;->f()Lll5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static W(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lnl5;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static X(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lll5;->f()Lll5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static Y(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lnl5;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public final A(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->m()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->m()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final B(Lii5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lnl6;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lnl6;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->q()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lnl6;->e(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->q()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->q()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final C(Lji5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->n()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->n()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final D(Lii5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lyg5;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lyg5;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lmr1;->r()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Lmr1;->x()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, p0, Lpr1;->b:I

    .line 40
    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    iput p1, p0, Lpr1;->d:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-virtual {v0}, Lmr1;->y()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lpr1;->V(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmr1;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int v5, p1, p0

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lmr1;->r()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v1, p0}, Lyg5;->e(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lmr1;->d()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 79
    .line 80
    if-eq v2, v4, :cond_7

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Lmr1;->r()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Lmr1;->x()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Lpr1;->b:I

    .line 106
    .line 107
    if-eq v1, v2, :cond_5

    .line 108
    .line 109
    iput v1, p0, Lpr1;->d:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_7
    invoke-virtual {v0}, Lmr1;->y()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Lpr1;->V(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lmr1;->d()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, p0

    .line 129
    :cond_8
    invoke-virtual {v0}, Lmr1;->r()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lmr1;->d()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-lt p0, v1, :cond_8

    .line 145
    .line 146
    :cond_9
    :goto_0
    return-void
.end method

.method public final E(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lor1;->o()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lor1;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lor1;->u()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lpr1;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lpr1;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lor1;->v()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lpr1;->W(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lor1;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, p0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lor1;->o()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lor1;->b()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v1, :cond_3

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final F(Lii5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lnl6;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lnl6;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lmr1;->y()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lpr1;->X(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmr1;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lmr1;->s()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmr1;->d()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Lmr1;->s()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Lmr1;->x()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Lpr1;->b:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Lpr1;->d:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 78
    .line 79
    if-eq v2, v4, :cond_6

    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lmr1;->y()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lpr1;->X(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lmr1;->d()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, p0

    .line 95
    :cond_4
    invoke-virtual {v0}, Lmr1;->s()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lmr1;->d()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-lt p0, v1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_6
    invoke-virtual {v0}, Lmr1;->s()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_7
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Lpr1;->b:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_6

    .line 143
    .line 144
    iput v1, p0, Lpr1;->d:I

    .line 145
    .line 146
    return-void
.end method

.method public final G(Lji5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lor1;->v()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lpr1;->Y(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lor1;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lor1;->p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lor1;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lt p0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lor1;->p()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lor1;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lpr1;->b:I

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lpr1;->d:I

    .line 77
    .line 78
    return-void
.end method

.method public final H(Lii5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lyg5;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lyg5;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->t()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->t()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->t()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->t()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final I(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->q()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->q()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final J(Lii5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lnl6;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lnl6;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->u()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lnl6;->e(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->u()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->u()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->u()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final K(Lji5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->r()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->r()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final L(Lii5;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmr1;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmr1;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lmr1;->x()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lpr1;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lpr1;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lll5;->c()Ljl5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public final M(Lji5;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lor1;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lor1;->s()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lor1;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lor1;->u()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lpr1;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lpr1;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public final N(Lii5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lyg5;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lyg5;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->y()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->y()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->y()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->y()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final O(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->v()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->v()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final P(Lii5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lnl6;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lnl6;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->z()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lnl6;->e(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->z()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->z()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->z()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final Q(Lji5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->w()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->w()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final R(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lpr1;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lpr1;->c:I

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p0, p1, 0x1

    .line 8
    .line 9
    :goto_1
    and-int/2addr p0, p2

    .line 10
    aget-object v0, p3, p0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    aput-object p0, p3, p1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, -0x61c88647

    .line 23
    .line 24
    .line 25
    mul-int/2addr v1, v2

    .line 26
    ushr-int/lit8 v2, v1, 0x10

    .line 27
    .line 28
    xor-int/2addr v1, v2

    .line 29
    and-int/2addr v1, p2

    .line 30
    if-gt p1, p0, :cond_1

    .line 31
    .line 32
    if-ge p1, v1, :cond_2

    .line 33
    .line 34
    if-le v1, p0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-lt p1, v1, :cond_3

    .line 38
    .line 39
    if-le v1, p0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    aput-object v0, p3, p1

    .line 42
    .line 43
    move p1, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    goto :goto_1
.end method

.method public final S(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpr1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lor1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lor1;->b()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lnl5;->e()Lnl5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lmr1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lmr1;->d()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lll5;->g()Lll5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpr1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lpr1;->b:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0

    .line 18
    :pswitch_0
    iget p0, p0, Lpr1;->b:I

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x7

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lpr1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lor1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lor1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lpr1;->b:I

    .line 18
    .line 19
    iget p0, p0, Lpr1;->c:I

    .line 20
    .line 21
    if-eq v2, p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lor1;->x(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_0
    return v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lmr1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lpr1;->b:I

    .line 39
    .line 40
    iget p0, p0, Lpr1;->c:I

    .line 41
    .line 42
    if-eq v2, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lmr1;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lxf6;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lxf6;->c:Lxf6;

    .line 3
    .line 4
    iput-object v0, p1, Lxf6;->a:Lxf6;

    .line 5
    .line 6
    iput-object v0, p1, Lxf6;->b:Lxf6;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p1, Lxf6;->J:I

    .line 10
    .line 11
    iget v1, p0, Lpr1;->b:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lpr1;->d:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lpr1;->d:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iput v1, p0, Lpr1;->b:I

    .line 27
    .line 28
    iget v2, p0, Lpr1;->c:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    iput v2, p0, Lpr1;->c:I

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lpr1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lxf6;

    .line 36
    .line 37
    iput-object v2, p1, Lxf6;->a:Lxf6;

    .line 38
    .line 39
    iput-object p1, p0, Lpr1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iget p1, p0, Lpr1;->d:I

    .line 42
    .line 43
    add-int/lit8 v2, p1, 0x1

    .line 44
    .line 45
    iput v2, p0, Lpr1;->d:I

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    and-int/2addr v2, v0

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    add-int/2addr p1, v3

    .line 54
    iput p1, p0, Lpr1;->d:I

    .line 55
    .line 56
    sub-int/2addr v1, v0

    .line 57
    iput v1, p0, Lpr1;->b:I

    .line 58
    .line 59
    iget p1, p0, Lpr1;->c:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iput p1, p0, Lpr1;->c:I

    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x4

    .line 65
    :goto_0
    iget v1, p0, Lpr1;->d:I

    .line 66
    .line 67
    add-int/lit8 v2, p1, -0x1

    .line 68
    .line 69
    and-int/2addr v1, v2

    .line 70
    if-ne v1, v2, :cond_5

    .line 71
    .line 72
    iget v1, p0, Lpr1;->c:I

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lpr1;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lxf6;

    .line 79
    .line 80
    iget-object v2, v1, Lxf6;->a:Lxf6;

    .line 81
    .line 82
    iget-object v4, v2, Lxf6;->a:Lxf6;

    .line 83
    .line 84
    iget-object v5, v4, Lxf6;->a:Lxf6;

    .line 85
    .line 86
    iput-object v5, v2, Lxf6;->a:Lxf6;

    .line 87
    .line 88
    iput-object v2, p0, Lpr1;->e:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v2, Lxf6;->b:Lxf6;

    .line 91
    .line 92
    iput-object v1, v2, Lxf6;->c:Lxf6;

    .line 93
    .line 94
    iget v5, v1, Lxf6;->J:I

    .line 95
    .line 96
    add-int/2addr v5, v0

    .line 97
    iput v5, v2, Lxf6;->J:I

    .line 98
    .line 99
    iput-object v2, v4, Lxf6;->a:Lxf6;

    .line 100
    .line 101
    iput-object v2, v1, Lxf6;->a:Lxf6;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v2, 0x0

    .line 105
    if-ne v1, v0, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lpr1;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lxf6;

    .line 110
    .line 111
    iget-object v4, v1, Lxf6;->a:Lxf6;

    .line 112
    .line 113
    iput-object v4, p0, Lpr1;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, v4, Lxf6;->c:Lxf6;

    .line 116
    .line 117
    iget v5, v1, Lxf6;->J:I

    .line 118
    .line 119
    add-int/2addr v5, v0

    .line 120
    iput v5, v4, Lxf6;->J:I

    .line 121
    .line 122
    iput-object v4, v1, Lxf6;->a:Lxf6;

    .line 123
    .line 124
    iput v2, p0, Lpr1;->c:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    if-ne v1, v3, :cond_4

    .line 128
    .line 129
    iput v2, p0, Lpr1;->c:I

    .line 130
    .line 131
    :cond_4
    :goto_1
    shl-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, -0x61c88647

    .line 12
    .line 13
    .line 14
    mul-int/2addr v2, v3

    .line 15
    ushr-int/lit8 v4, v2, 0x10

    .line 16
    .line 17
    xor-int/2addr v2, v4

    .line 18
    and-int/2addr v2, v1

    .line 19
    aget-object v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_6

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    and-int/2addr v2, v1

    .line 32
    aget-object v4, v0, v2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    aput-object p1, v0, v2

    .line 44
    .line 45
    iget p1, p0, Lpr1;->c:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, p0, Lpr1;->c:I

    .line 50
    .line 51
    iget v0, p0, Lpr1;->d:I

    .line 52
    .line 53
    if-lt p1, v0, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    shl-int/lit8 v2, v1, 0x1

    .line 61
    .line 62
    add-int/lit8 v4, v2, -0x1

    .line 63
    .line 64
    new-array v5, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    :goto_0
    add-int/lit8 v6, p1, -0x1

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    aget-object p1, v0, v1

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    mul-int/2addr p1, v3

    .line 82
    ushr-int/lit8 v7, p1, 0x10

    .line 83
    .line 84
    xor-int/2addr p1, v7

    .line 85
    and-int/2addr p1, v4

    .line 86
    aget-object v7, v5, p1

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    and-int/2addr p1, v4

    .line 93
    aget-object v7, v5, p1

    .line 94
    .line 95
    if-nez v7, :cond_3

    .line 96
    .line 97
    :cond_4
    aget-object v7, v0, v1

    .line 98
    .line 99
    aput-object v7, v5, p1

    .line 100
    .line 101
    move p1, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iput v4, p0, Lpr1;->b:I

    .line 104
    .line 105
    int-to-float p1, v2

    .line 106
    const/high16 v0, 0x3f400000    # 0.75f

    .line 107
    .line 108
    mul-float/2addr p1, v0

    .line 109
    float-to-int p1, p1

    .line 110
    iput p1, p0, Lpr1;->d:I

    .line 111
    .line 112
    iput-object v5, p0, Lpr1;->e:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lpr1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpr1;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lpr1;->b:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lpr1;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lor1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lor1;->u()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lpr1;->b:I

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p0, p0, Lpr1;->c:I

    .line 29
    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :goto_1
    return v0

    .line 39
    :pswitch_0
    iget v0, p0, Lpr1;->d:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput v0, p0, Lpr1;->b:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lpr1;->d:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lmr1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmr1;->x()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lpr1;->b:I

    .line 58
    .line 59
    :goto_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget p0, p0, Lpr1;->c:I

    .line 62
    .line 63
    if-eq v0, p0, :cond_3

    .line 64
    .line 65
    ushr-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const v0, 0x7fffffff

    .line 69
    .line 70
    .line 71
    :goto_3
    return v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lg5a;Lzu3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    iget v1, v0, Lmr1;->a:I

    .line 6
    .line 7
    iget v2, v0, Lmr1;->b:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v3, v0, Lmr1;->c:I

    .line 11
    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lpr1;->c:I

    .line 15
    .line 16
    iget v3, p0, Lpr1;->b:I

    .line 17
    .line 18
    ushr-int/lit8 v3, v3, 0x3

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x3

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iput v3, p0, Lpr1;->c:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v0, Lmr1;->b:I

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lg5a;->h(Ljava/lang/Object;Lpr1;Lzu3;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lpr1;->b:I

    .line 34
    .line 35
    iget p2, p0, Lpr1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    iget p1, v0, Lmr1;->b:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v0, Lmr1;->b:I

    .line 44
    .line 45
    iput v1, p0, Lpr1;->c:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    invoke-static {}, Lll5;->f()Lll5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iget p2, v0, Lmr1;->b:I

    .line 55
    .line 56
    add-int/lit8 p2, p2, -0x1

    .line 57
    .line 58
    iput p2, v0, Lmr1;->b:I

    .line 59
    .line 60
    iput v1, p0, Lpr1;->c:I

    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    new-instance p0, Lll5;

    .line 64
    .line 65
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lh5a;Lbv3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, v0, Lor1;->a:I

    .line 6
    .line 7
    iget v2, v0, Lor1;->b:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lpr1;->c:I

    .line 15
    .line 16
    iget v3, p0, Lpr1;->b:I

    .line 17
    .line 18
    ushr-int/lit8 v3, v3, 0x3

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x3

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iput v3, p0, Lpr1;->c:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v0, Lor1;->b:I

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lh5a;->e(Ljava/lang/Object;Lpr1;Lbv3;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lpr1;->b:I

    .line 34
    .line 35
    iget p2, p0, Lpr1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    iget p1, v0, Lor1;->b:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v0, Lor1;->b:I

    .line 44
    .line 45
    iput v1, p0, Lpr1;->c:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    new-instance p1, Lnl5;

    .line 49
    .line 50
    const-string p2, "Failed to parse the message."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    iget p2, v0, Lor1;->b:I

    .line 58
    .line 59
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    iput p2, v0, Lor1;->b:I

    .line 62
    .line 63
    iput v1, p0, Lpr1;->c:I

    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    new-instance p0, Lnl5;

    .line 67
    .line 68
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final f(Ljava/lang/Object;Lg5a;Lzu3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmr1;->y()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lmr1;->a:I

    .line 10
    .line 11
    iget v3, v0, Lmr1;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Lmr1;->c:I

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmr1;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lmr1;->a:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v0, Lmr1;->a:I

    .line 27
    .line 28
    invoke-interface {p2, p1, p0, p3}, Lg5a;->h(Ljava/lang/Object;Lpr1;Lzu3;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lmr1;->a(I)V

    .line 33
    .line 34
    .line 35
    iget p0, v0, Lmr1;->a:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    iput p0, v0, Lmr1;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmr1;->g(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Lll5;

    .line 46
    .line 47
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final g(Ljava/lang/Object;Lh5a;Lbv3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lor1;->v()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lor1;->a:I

    .line 10
    .line 11
    iget v3, v0, Lor1;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lor1;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lor1;->a:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v0, Lor1;->a:I

    .line 27
    .line 28
    invoke-interface {p2, p1, p0, p3}, Lh5a;->e(Ljava/lang/Object;Lpr1;Lbv3;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lor1;->a(I)V

    .line 33
    .line 34
    .line 35
    iget p0, v0, Lor1;->a:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    iput p0, v0, Lor1;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lor1;->d(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Lnl5;

    .line 46
    .line 47
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final h(Lii5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lsy0;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lsy0;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->i()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lsy0;->e(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lsy0;->e(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->i()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final i(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final j()Lz41;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lpr1;->T(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lor1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lor1;->g()Lb51;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k()Lf51;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lpr1;->T(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmr1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmr1;->j()La51;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l(Lii5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lpr1;->k()Lf51;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lmr1;->x()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lpr1;->b:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lpr1;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lll5;->c()Ljl5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public final m(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lpr1;->j()Lz41;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lor1;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lor1;->u()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lpr1;->b:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lpr1;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public final n(Lii5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lwb3;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lwb3;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lmr1;->y()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lpr1;->X(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmr1;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lmr1;->k()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lwb3;->e(D)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmr1;->d()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Lmr1;->k()D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Lwb3;->e(D)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Lmr1;->x()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Lpr1;->b:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Lpr1;->d:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 78
    .line 79
    if-eq v2, v4, :cond_6

    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lmr1;->y()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lpr1;->X(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lmr1;->d()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, p0

    .line 95
    :cond_4
    invoke-virtual {v0}, Lmr1;->k()D

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lmr1;->d()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-lt p0, v1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_6
    invoke-virtual {v0}, Lmr1;->k()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_7
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Lpr1;->b:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_6

    .line 143
    .line 144
    iput v1, p0, Lpr1;->d:I

    .line 145
    .line 146
    return-void
.end method

.method public final o(Lji5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lor1;->v()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lpr1;->Y(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lor1;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lor1;->h()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lor1;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lt p0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lor1;->h()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lor1;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lpr1;->b:I

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lpr1;->d:I

    .line 77
    .line 78
    return-void
.end method

.method public final p(Lii5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lyg5;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lyg5;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->l()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->l()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->l()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method

.method public final q(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lor1;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lor1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lor1;->i()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lor1;->i()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lor1;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lpr1;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lpr1;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public final r(Lgwc;Ljava/lang/Class;Lzu3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 17
    .line 18
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmr1;->u()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lmr1;->t()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-virtual {p0, v3}, Lpr1;->T(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lmr1;->s()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lmr1;->r()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_5
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lmr1;->l()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lmr1;->y()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-virtual {p0}, Lpr1;->k()Lf51;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8
    invoke-virtual {p0, v1}, Lpr1;->T(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lz29;->b:Lz29;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lz29;->a(Ljava/lang/Class;)Lg5a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lg5a;->d()Lpl4;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, p1, p3}, Lpr1;->f(Ljava/lang/Object;Lg5a;Lzu3;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Lg5a;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :pswitch_9
    invoke-virtual {p0, v1}, Lpr1;->T(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lmr1;->w()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lmr1;->i()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_b
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lmr1;->m()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    invoke-virtual {p0, v3}, Lpr1;->T(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lmr1;->n()J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_d
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lmr1;->p()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_e
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lmr1;->z()J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_f
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lmr1;->q()J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_10
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lmr1;->o()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_11
    invoke-virtual {p0, v3}, Lpr1;->T(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lmr1;->k()D

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final s(Liwc;Ljava/lang/Class;Lbv3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 17
    .line 18
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lor1;->r()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lor1;->q()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-virtual {p0, v3}, Lpr1;->T(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lor1;->p()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lor1;->o()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_5
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lor1;->i()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lor1;->v()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-virtual {p0}, Lpr1;->j()Lz41;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8
    invoke-virtual {p0, v1}, Lpr1;->T(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, La39;->b:La39;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, La39;->a(Ljava/lang/Class;)Lh5a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lh5a;->d()Lrl4;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, p1, p3}, Lpr1;->g(Ljava/lang/Object;Lh5a;Lbv3;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Lh5a;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :pswitch_9
    invoke-virtual {p0, v1}, Lpr1;->T(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lor1;->t()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lor1;->f()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_b
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lor1;->j()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    invoke-virtual {p0, v3}, Lpr1;->T(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lor1;->k()J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_d
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lor1;->m()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_e
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lor1;->w()J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_f
    invoke-virtual {p0, v4}, Lpr1;->T(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lor1;->n()J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_10
    invoke-virtual {p0, v2}, Lpr1;->T(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lor1;->l()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_11
    invoke-virtual {p0, v3}, Lpr1;->T(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lor1;->h()D

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lii5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lyg5;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lyg5;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lmr1;->m()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Lmr1;->x()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, p0, Lpr1;->b:I

    .line 40
    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    iput p1, p0, Lpr1;->d:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-virtual {v0}, Lmr1;->y()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lpr1;->V(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmr1;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int v5, p1, p0

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lmr1;->m()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v1, p0}, Lyg5;->e(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lmr1;->d()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 79
    .line 80
    if-eq v2, v4, :cond_7

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Lmr1;->m()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Lmr1;->x()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Lpr1;->b:I

    .line 106
    .line 107
    if-eq v1, v2, :cond_5

    .line 108
    .line 109
    iput v1, p0, Lpr1;->d:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_7
    invoke-virtual {v0}, Lmr1;->y()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Lpr1;->V(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lmr1;->d()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, p0

    .line 129
    :cond_8
    invoke-virtual {v0}, Lmr1;->m()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lmr1;->d()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-lt p0, v1, :cond_8

    .line 145
    .line 146
    :cond_9
    :goto_0
    return-void
.end method

.method public final u(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lor1;->j()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lor1;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lor1;->u()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lpr1;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lpr1;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lor1;->v()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lpr1;->W(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lor1;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, p0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lor1;->j()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lor1;->b()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v1, :cond_3

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final v(Lii5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lnl6;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lnl6;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lmr1;->y()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lpr1;->X(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmr1;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lmr1;->n()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmr1;->d()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Lmr1;->n()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Lnl6;->e(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Lmr1;->x()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Lpr1;->b:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Lpr1;->d:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 78
    .line 79
    if-eq v2, v4, :cond_6

    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lmr1;->y()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lpr1;->X(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lmr1;->d()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, p0

    .line 95
    :cond_4
    invoke-virtual {v0}, Lmr1;->n()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lmr1;->d()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-lt p0, v1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_6
    invoke-virtual {v0}, Lmr1;->n()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_7
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Lpr1;->b:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_6

    .line 143
    .line 144
    iput v1, p0, Lpr1;->d:I

    .line 145
    .line 146
    return-void
.end method

.method public final w(Lji5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lor1;->v()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lpr1;->Y(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lor1;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lor1;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lor1;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lt p0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lor1;->k()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lor1;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lor1;->u()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lpr1;->b:I

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lpr1;->d:I

    .line 77
    .line 78
    return-void
.end method

.method public final x(Lii5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Ld54;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ld54;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lmr1;->o()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Ld54;->e(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Lmr1;->x()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, p0, Lpr1;->b:I

    .line 40
    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    iput p1, p0, Lpr1;->d:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-virtual {v0}, Lmr1;->y()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lpr1;->V(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmr1;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int v5, p1, p0

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lmr1;->o()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v1, p0}, Ld54;->e(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lmr1;->d()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 79
    .line 80
    if-eq v2, v4, :cond_7

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0}, Lmr1;->o()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Lmr1;->x()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Lpr1;->b:I

    .line 106
    .line 107
    if-eq v1, v2, :cond_5

    .line 108
    .line 109
    iput v1, p0, Lpr1;->d:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_7
    invoke-virtual {v0}, Lmr1;->y()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Lpr1;->V(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lmr1;->d()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, p0

    .line 129
    :cond_8
    invoke-virtual {v0}, Lmr1;->o()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lmr1;->d()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-lt p0, v1, :cond_8

    .line 145
    .line 146
    :cond_9
    :goto_0
    return-void
.end method

.method public final y(Lji5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p0, Lpr1;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lor1;->l()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lor1;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lor1;->u()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lpr1;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lpr1;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lor1;->v()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lpr1;->W(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lor1;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, p0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lor1;->l()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lor1;->b()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lt p0, v1, :cond_3

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final z(Lii5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    instance-of v1, p1, Lyg5;

    .line 6
    .line 7
    iget v2, p0, Lpr1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lyg5;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmr1;->y()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lmr1;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmr1;->p()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmr1;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lll5;->c()Ljl5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lmr1;->p()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lyg5;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lmr1;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lpr1;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput p1, p0, Lpr1;->d:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lmr1;->y()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lmr1;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lmr1;->p()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr1;->d()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lpr1;->S(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lll5;->c()Ljl5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_6
    invoke-virtual {v0}, Lmr1;->p()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lmr1;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    invoke-virtual {v0}, Lmr1;->x()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, p0, Lpr1;->b:I

    .line 140
    .line 141
    if-eq v1, v2, :cond_6

    .line 142
    .line 143
    iput v1, p0, Lpr1;->d:I

    .line 144
    .line 145
    return-void
.end method
