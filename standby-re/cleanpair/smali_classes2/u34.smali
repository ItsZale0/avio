.class public abstract Lu34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static volatile a:Ln07;

.field public static volatile b:Ln07;

.field public static final c:Ltv;

.field public static final d:Lft1;

.field public static final e:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu34;->c:Ltv;

    .line 7
    .line 8
    sget-object v0, Lft1;->I:Lft1;

    .line 9
    .line 10
    sput-object v0, Lu34;->d:Lft1;

    .line 11
    .line 12
    const v0, 0x3ec28f5c    # 0.38f

    .line 13
    .line 14
    .line 15
    sput v0, Lu34;->e:F

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljpi;Llz0;)Luba;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljpi;->j()Ltj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnk4;

    .line 8
    .line 9
    sget-object v1, Ltj2;->a:Ltj2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    new-instance v1, Luba;

    .line 19
    .line 20
    invoke-static {p0, v0, v3, p1}, Lu34;->b(Lnk4;ZZLlz0;)Ltba;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0, v0, v2, p1}, Lu34;->b(Lnk4;ZZLlz0;)Ltba;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, v3, p0, v0}, Luba;-><init>(Ltba;Ltba;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final b(Lnk4;ZZLlz0;)Ltba;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lnk4;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lnk4;->c:I

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, p0, v0}, Llz0;->c(Lnk4;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    xor-int/2addr p2, p1

    .line 13
    sget p1, Lppb;->c:I

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long/2addr v0, p1

    .line 20
    :goto_1
    long-to-int p1, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const-wide p1, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, p1

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    invoke-virtual {p0, p1}, Lnk4;->b(I)Ltba;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final c(Ltba;Lnk4;I)Ltba;
    .locals 0

    .line 1
    iget-object p1, p1, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfpb;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lfpb;->b(I)Lxo9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p0, Ltba;

    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Ltba;-><init>(ILxo9;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final d(Luba;Ljpi;)Luba;
    .locals 9

    .line 1
    iget-object v0, p1, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Luba;->a:Ltba;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Luba;->b:Ltba;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v1, v1, Ltba;->b:I

    .line 18
    .line 19
    iget v2, v2, Ltba;->b:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_8

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Ljpi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Luba;

    .line 26
    .line 27
    iget-object v2, v0, Lnk4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lfpb;

    .line 30
    .line 31
    iget-object v2, v2, Lfpb;->a:Lepb;

    .line 32
    .line 33
    iget-object v2, v2, Lepb;->a:Lcz;

    .line 34
    .line 35
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    iget-boolean p1, p1, Ljpi;->c:Z

    .line 46
    .line 47
    iget-object v2, v0, Lnk4;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lfpb;

    .line 50
    .line 51
    iget-object v2, v2, Lfpb;->a:Lepb;

    .line 52
    .line 53
    iget-object v2, v2, Lepb;->a:Lcz;

    .line 54
    .line 55
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, v0, Lnk4;->b:I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {v6, v2}, Ldgh;->g(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Luba;->a:Ltba;

    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lu34;->c(Ltba;Lnk4;I)Ltba;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1, v7, v8, v5}, Luba;->a(Luba;Ltba;Ltba;ZI)Luba;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    iget-object p1, p0, Luba;->b:Ltba;

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lu34;->c(Ltba;Lnk4;I)Ltba;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, v7, p1, v6, v8}, Luba;->a(Luba;Ltba;Ltba;ZI)Luba;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    if-ne v3, v4, :cond_4

    .line 98
    .line 99
    invoke-static {v4, v2}, Ldgh;->h(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Luba;->a:Ltba;

    .line 106
    .line 107
    invoke-static {p1, v0, v1}, Lu34;->c(Ltba;Lnk4;I)Ltba;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1, v7, v6, v5}, Luba;->a(Luba;Ltba;Ltba;ZI)Luba;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    iget-object p1, p0, Luba;->b:Ltba;

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lu34;->c(Ltba;Lnk4;I)Ltba;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, v7, p1, v8, v8}, Luba;->a(Luba;Ltba;Ltba;ZI)Luba;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_4
    iget-boolean v1, v1, Luba;->c:Z

    .line 128
    .line 129
    if-ne v1, v8, :cond_5

    .line 130
    .line 131
    move v6, v8

    .line 132
    :cond_5
    xor-int v1, p1, v6

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-static {v3, v2}, Ldgh;->h(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-static {v3, v2}, Ldgh;->g(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_0
    if-eqz p1, :cond_7

    .line 146
    .line 147
    iget-object p1, p0, Luba;->a:Ltba;

    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Lu34;->c(Ltba;Lnk4;I)Ltba;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0, p1, v7, v6, v5}, Luba;->a(Luba;Ltba;Ltba;ZI)Luba;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_7
    iget-object p1, p0, Luba;->b:Ltba;

    .line 159
    .line 160
    invoke-static {p1, v0, v1}, Lu34;->c(Ltba;Lnk4;I)Ltba;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, v7, p1, v6, v8}, Luba;->a(Luba;Ltba;Ltba;ZI)Luba;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :cond_8
    return-object p0
.end method

.method public static final e(Lrjc;La46;)V
    .locals 4

    .line 1
    iget-object p1, p1, La46;->h0:Lmm7;

    .line 2
    .line 3
    iget-object p1, p1, Lmm7;->c:Lnd5;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ltm7;->W(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    shr-long v2, v0, p1

    .line 14
    .line 15
    long-to-int p1, v2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v2

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final f(Lyd2;Lni4;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lox5;->b:Lox5;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lae2;

    .line 8
    .line 9
    sget-object v2, Lgo3;->a:Lgo3;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lurb;->a()Lrs3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lfu6;->B(Lyd2;Lyd2;Z)Lyd2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lj93;->a:Lhy2;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lurb;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrs3;

    .line 48
    .line 49
    invoke-static {v2, p0, v3}, Lfu6;->B(Lyd2;Lyd2;Z)Lyd2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Lj93;->a:Lhy2;

    .line 54
    .line 55
    if-eq p0, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lkx0;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lkx0;-><init>(Lyd2;Ljava/lang/Thread;Lrs3;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lke2;->a:Lke2;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v0, p1}, Lt0;->Z(Lke2;Lt0;Lni4;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lkx0;->f:Lrs3;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    sget v1, Lrs3;->f:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lrs3;->M(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1}, Lrs3;->N()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0}, Lto5;->E()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    instance-of v3, v3, Lwa5;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    new-instance v1, Ljava/lang/InterruptedException;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lto5;->r(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz p1, :cond_5

    .line 130
    .line 131
    sget v1, Lrs3;->f:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lrs3;->K(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v0}, Lto5;->E()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Llv2;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lcx1;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lcx1;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 p1, 0x0

    .line 153
    :goto_3
    if-nez p1, :cond_7

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object p0, p1, Lcx1;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    sget v1, Lrs3;->f:I

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lrs3;->K(Z)V

    .line 165
    .line 166
    .line 167
    :cond_8
    throw v0
.end method

.method public static g(Lni4;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lgo3;->a:Lgo3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lu34;->f(Lyd2;Lni4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Landroid/view/Window;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    and-int/lit16 v0, v0, -0x701

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    or-int/lit16 v0, v0, 0x700

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnk7;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lnk7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lida;->U(Lzh4;Ljava/lang/Object;)Lgda;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lag3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lag3;

    .line 19
    .line 20
    invoke-interface {p0}, Lag3;->take()Lgda;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Luib;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Luib;-><init>(Lgda;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    invoke-interface {p0}, Lgda;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Throwable;

    .line 46
    .line 47
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    instance-of v0, v0, Ljava/net/NoRouteToHostException;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_3
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static final j(Ljpi;Lnk4;Ltba;)Ltba;
    .locals 12

    .line 1
    iget v0, p1, Lnk4;->c:I

    .line 2
    .line 3
    iget v1, p1, Lnk4;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ljpi;->c:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v0

    .line 12
    :goto_0
    iget-object v3, p1, Lnk4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v3

    .line 15
    check-cast v9, Lfpb;

    .line 16
    .line 17
    iget v10, p1, Lnk4;->d:I

    .line 18
    .line 19
    new-instance v3, Lfa;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v3, p1, v5, v4}, Lfa;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    sget-object v11, Lua6;->c:Lua6;

    .line 26
    .line 27
    invoke-static {v11, v3}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v6, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v1

    .line 36
    :goto_1
    new-instance v3, Lvba;

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lvba;-><init>(Lnk4;IILjpi;Lt46;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v3}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-ne v5, v10, :cond_2

    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_2
    iget-object p1, v9, Lfpb;->b:Lj87;

    .line 54
    .line 55
    invoke-virtual {p1, v10}, Lj87;->e(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v3, p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ltba;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    iget p1, p2, Ltba;->b:I

    .line 79
    .line 80
    invoke-virtual {v9, p1}, Lfpb;->q(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const/4 p2, -0x1

    .line 85
    if-eq v10, p2, :cond_8

    .line 86
    .line 87
    if-eq v5, v10, :cond_a

    .line 88
    .line 89
    sget-object p2, Ltj2;->a:Ltj2;

    .line 90
    .line 91
    if-ge v1, v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Ltj2;->b:Ltj2;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-le v1, v0, :cond_5

    .line 97
    .line 98
    move-object v0, p2

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v0, Ltj2;->c:Ltj2;

    .line 101
    .line 102
    :goto_2
    if-ne v0, p2, :cond_6

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const/4 p2, 0x0

    .line 107
    :goto_3
    xor-int/2addr v2, p2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    if-ge v5, v10, :cond_a

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    if-le v5, v10, :cond_a

    .line 114
    .line 115
    :cond_8
    :goto_4
    sget p2, Lppb;->c:I

    .line 116
    .line 117
    const/16 p2, 0x20

    .line 118
    .line 119
    shr-long v0, v6, p2

    .line 120
    .line 121
    long-to-int p2, v0

    .line 122
    if-eq p1, p2, :cond_9

    .line 123
    .line 124
    const-wide v0, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v6, v0

    .line 130
    long-to-int p2, v6

    .line 131
    if-eq p1, p2, :cond_9

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lnk4;->b(I)Ltba;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_9
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ltba;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_a
    invoke-virtual {v4, v5}, Lnk4;->b(I)Ltba;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
